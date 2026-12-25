.class public final LX/14FV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14SS;


# static fields
.field public static volatile LIZIZ:LX/14FV;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/14FV;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V
    .locals 9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v3, p2

    sput-object v3, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, p3

    move-object v8, p6

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/passport/auth/login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LIZIZ()V

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FS;

    move-object/from16 v3, p7

    invoke-direct {v0, v2, v1, v3}, LX/14FS;-><init>(Landroid/content/Context;LX/08DL;LX/14Fi;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V
    .locals 9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v3, p2

    sput-object v3, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    move-object v6, p3

    move-object v8, p6

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/passport/auth/login_only/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FU;

    move-object/from16 v3, p7

    invoke-direct {v0, v2, v1, v3}, LX/14FU;-><init>(Landroid/content/Context;LX/08DL;LX/14Fi;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V
    .locals 9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v3, p2

    sput-object v3, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p3

    move-object v8, p6

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/passport/auth/login_only/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FU;

    move-object/from16 v3, p7

    invoke-direct {v0, v2, v1, v3}, LX/14FU;-><init>(Landroid/content/Context;LX/08DL;LX/14Fi;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/14Fj;)V
    .locals 9

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/2/user/info/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FW;

    invoke-direct {v0, v2, v1, p2}, LX/14FW;-><init>(Landroid/content/Context;LX/08DL;LX/14Fj;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;JLjava/util/Map;LX/14Fm;)V
    .locals 9

    const-string v7, "597615686992125"

    const-string v3, "facebook"

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v8, p4

    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/passport/auth/bind/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FT;

    invoke-direct {v0, v2, v1, p5}, LX/14FT;-><init>(Landroid/content/Context;LX/08DL;LX/14Fm;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/14Fi;)V
    .locals 9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0H3s;->LIZ:Ljava/lang/Integer;

    move-object v3, p2

    sput-object v3, LX/0H3s;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/14FV;->LIZ:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p3

    move-object v8, p6

    move-object v7, p1

    invoke-static/range {v3 .. v8}, LX/1491;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/08DI;

    move-result-object v1

    const-string v0, "/passport/auth/login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08DI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08DI;->LIZIZ()V

    invoke-virtual {v1}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14FS;

    move-object/from16 v3, p7

    invoke-direct {v0, v2, v1, v3}, LX/14FS;-><init>(Landroid/content/Context;LX/08DL;LX/14Fi;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
