.class public final synthetic LX/1Z8e;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02LM;",
        "LX/055J;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const-string v4, "newRealOnceFyp"

    const-string v5, "newRealOnceFyp(Landroidx/fragment/app/FragmentActivity;)Lcom/ss/android/ugc/aweme/ITabButton;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->kt()LX/04Cf;

    move-result-object v1

    iget-object v0, v1, LX/04Cf;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Cf;->LJIIJ()LX/04Qu;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Rl;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04Qu;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, LX/04To;

    invoke-direct {v0}, LX/04To;-><init>()V

    invoke-virtual {v0}, LX/04RV;->LJFF()Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;

    invoke-direct {v0, p1, v1}, Lcom/ss/android/ugc/aweme/hometab/base/TopTabNode;-><init>(Landroid/content/Context;Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "zxt_tab_lockfree"

    const-string v0, "real_once_fyp_failed"

    invoke-static {v1, v0, v2}, LX/05ed;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
