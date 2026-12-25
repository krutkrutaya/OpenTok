.class public final LX/1O9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

.field public final synthetic LLJJIJI:LX/10Kv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;LX/10Kv;)V
    .locals 0

    iput-object p1, p0, LX/1O9z;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iput-object p2, p0, LX/1O9z;->LLJJIJI:LX/10Kv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1O9z;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iget-object v0, p0, LX/1O9z;->LLJJIJI:LX/10Kv;

    iget-object v0, v0, LX/10Kv;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1O9z;->LLJJIJI:LX/10Kv;

    iget-object v1, v0, LX/10Kv;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/10Kv;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget-object v0, p0, LX/1O9z;->LLJJIJI:LX/10Kv;

    iget-object v1, v0, LX/10Kv;->LIZJ:Ljava/lang/String;

    const-string v0, "refer"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1O9z;->LLJJIJI:LX/10Kv;

    iget-object v0, v0, LX/10Kv;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "trackShoppingTaskEvent aweme parse failed"

    const-string v2, "ShoppingTaskHostService"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShoppingTaskHostServiceImpl@cd5e.trackShoppingTaskEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O9z;->LIZ()V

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
