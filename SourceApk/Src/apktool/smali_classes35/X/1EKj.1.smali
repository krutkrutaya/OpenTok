.class public final LX/1EKj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BzQ;

.field public final synthetic LLJJIJI:LX/0BzT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BzQ;LX/0BzT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1EKj;->LL:LX/0BzQ;

    iput-object p2, p0, LX/1EKj;->LLJJIJI:LX/0BzT;

    iput-object p3, p0, LX/1EKj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1EKj;->LL:LX/0BzQ;

    iget-object v0, v0, LX/0BzQ;->LIZ:LX/1EKi;

    iget-object v1, v0, LX/1EKi;->LJ:LX/13Wx;

    sget-object v0, LX/13Wx;->POST:LX/13Wx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1EKj;->LLJJIJI:LX/0BzT;

    iget-object v2, p0, LX/1EKj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v4, "application/x-www-form-urlencoded"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1EKj;->LL:LX/0BzQ;

    iget-object v0, v0, LX/0BzQ;->LIZ:LX/1EKi;

    iget-boolean v6, v0, LX/1EKi;->LIZJ:Z

    const/4 v7, 0x0

    sget-object v8, LX/0JZR;->LJII:LX/0JZU;

    invoke-interface/range {v1 .. v8}, LX/0BzT;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;LX/0JZS;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1EKj;->LLJJIJI:LX/0BzT;

    iget-object v2, p0, LX/1EKj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/1EKj;->LL:LX/0BzQ;

    iget-object v0, v0, LX/0BzQ;->LIZ:LX/1EKi;

    iget-boolean v4, v0, LX/1EKi;->LIZJ:Z

    const/4 v5, 0x0

    sget-object v6, LX/0JZR;->LJII:LX/0JZU;

    invoke-interface/range {v1 .. v6}, LX/0BzT;->LIZ(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;LX/0JZS;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchService@4d64.tryPrefetchByCache$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EKj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
