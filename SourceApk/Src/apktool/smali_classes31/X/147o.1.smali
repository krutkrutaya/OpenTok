.class public final LX/147o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/147c;


# static fields
.field public static volatile LIZIZ:LX/147o;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/147o;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LJIILL()LX/147c;
    .locals 2

    sget-object v0, LX/147o;->LIZIZ:LX/147o;

    if-nez v0, :cond_1

    const-class v1, LX/147o;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/147o;->LIZIZ:LX/147o;

    if-nez v0, :cond_0

    new-instance v0, LX/147o;

    invoke-direct {v0}, LX/147o;-><init>()V

    sput-object v0, LX/147o;->LIZIZ:LX/147o;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/147o;->LIZIZ:LX/147o;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;LX/1485;)V
    .locals 7

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/1481;

    invoke-direct {v2, p2, p3, p1, p4}, LX/1481;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/validate_code/v1/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "mix_mode"

    const-string v6, "1"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fixed_mix_mode"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "need_ticket"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p3, :cond_0

    const-string v1, "scene"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "shark_ticket"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5, v4, p5}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/1483;

    invoke-direct {v0, v3, v1, v2, p6}, LX/1483;-><init>(Landroid/content/Context;LX/08DL;LX/1481;LX/1485;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ILjava/util/Map;LX/148k;)V
    .locals 10

    iget-object v0, p0, LX/147o;->LIZ:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v9, p4

    move-object v8, p3

    move v2, p2

    move-object v1, p1

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v9}, LX/148u;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148n;)LX/148u;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ILjava/util/Map;LX/148l;)V
    .locals 6

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/148w;

    invoke-direct {v2, p2, p1}, LX/148w;-><init>(ILjava/lang/String;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/send_voice_code/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/148w;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/148w;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/148w;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "old_mobile"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "captcha"

    iget-object v0, v2, LX/148w;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/148w;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unbind_exist"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, p3}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147p;

    invoke-direct {v0, v3, v1, v2, p4}, LX/147p;-><init>(Landroid/content/Context;LX/08DL;LX/148w;LX/148l;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;LX/148q;)V
    .locals 6

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/147l;

    invoke-direct {v2, p1}, LX/147l;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/password/set/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "captcha"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/147l;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "password"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147k;

    invoke-direct {v0, v3, v1, v2, p3}, LX/147k;-><init>(Landroid/content/Context;LX/08DL;LX/147l;LX/148q;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148Z;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    sput-object p1, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/147t;

    invoke-direct {v2, p1, p2}, LX/147t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/sms_login_only/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/147t;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/147t;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "captcha"

    iget-object v0, v2, LX/147t;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/147t;->LJII:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, p3}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147I;

    invoke-direct {v0, v3, v1, v2, p4}, LX/147I;-><init>(Landroid/content/Context;LX/08DL;LX/147t;LX/148Z;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;LX/148G;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/147o;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148a;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148D;)V
    .locals 5

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v4, LX/08DI;

    invoke-direct {v4}, LX/08DI;-><init>()V

    const-string v0, "/passport/password/reset_by_ticket/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "password"

    invoke-static {p1}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ticket"

    invoke-static {p2}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v2}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/08DI;->LJI()LX/08DL;

    move-result-object v2

    new-instance v1, LX/1480;

    const-string v0, "mobile"

    invoke-direct {v1, v3, v2, v0, p4}, LX/1480;-><init>(Landroid/content/Context;LX/08DL;Ljava/lang/String;LX/1486;)V

    invoke-virtual {v1}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;LX/148S;)V
    .locals 6

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/147s;

    invoke-direct {v2, p1, p2, p3, p4}, LX/147s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/change/v1/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/147s;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/147s;->LJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "captcha"

    iget-object v0, v2, LX/147s;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/147s;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/147s;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ticket"

    iget-object v0, v2, LX/147s;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/147s;->LJIIJ:Ljava/util/Map;

    invoke-virtual {v5, v4, v0}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147m;

    invoke-direct {v0, v3, v1, v2, p5}, LX/147m;-><init>(Landroid/content/Context;LX/08DL;LX/147s;LX/148S;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;LX/148J;)V
    .locals 5

    iget-object v4, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    const-string v0, "/passport/password/check/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "password"

    invoke-static {p1}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, p2}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147q;

    invoke-direct {v0, v4, v1, p3}, LX/147q;-><init>(Landroid/content/Context;LX/08DL;LX/148J;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148K;)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    sput-object p1, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/147u;

    invoke-direct {v2, p1, p2}, LX/147u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/08DI;

    invoke-direct {v5}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/sms_login_continue/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/147u;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/147u;->LJII:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms_code_key"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, p3}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147n;

    invoke-direct {v0, v3, v1, v2, p4}, LX/147n;-><init>(Landroid/content/Context;LX/08DL;LX/147u;LX/148K;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148r;)V
    .locals 5

    iget-object v4, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    const-string v0, "/passport/password/update/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "current_password"

    invoke-static {p1}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "password"

    invoke-static {p2}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, p3}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147r;

    invoke-direct {v0, v4, v1, p4}, LX/147r;-><init>(Landroid/content/Context;LX/08DL;LX/148r;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/148R;)V
    .locals 5

    iget-object v2, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v4, LX/08DI;

    invoke-direct {v4}, LX/08DI;-><init>()V

    const-string v0, "/passport/mobile/check_code/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mobile"

    invoke-static {p1}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "code"

    invoke-static {p2}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mix_mode"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fixed_mix_mode"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, p4}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147x;

    invoke-direct {v0, v2, v1, p5}, LX/147x;-><init>(Landroid/content/Context;LX/08DL;LX/147z;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIIL(LX/0yqD;)V
    .locals 4

    iget-object v3, p0, LX/147o;->LIZ:Landroid/content/Context;

    new-instance v2, LX/08DI;

    invoke-direct {v2}, LX/08DI;-><init>()V

    const-string v0, "/passport/cancel/do/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08DI;->LIZ:Ljava/lang/String;

    const-string v1, "type"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/08DI;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/146s;

    invoke-direct {v0, v3, v1, p1}, LX/146s;-><init>(Landroid/content/Context;LX/08DL;LX/0yqD;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148a;)V
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v3, p1

    sput-object v3, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/147o;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/1473;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148a;)LX/1473;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148H;)V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v1, p1

    sput-object v1, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/147o;->LIZ:Landroid/content/Context;

    const/4 v2, 0x0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/1473;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148a;)LX/1473;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148n;)V
    .locals 10

    iget-object v0, p0, LX/147o;->LIZ:Landroid/content/Context;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v9}, LX/148u;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148n;)LX/148u;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
