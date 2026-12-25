.class public final LX/0ZQZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$onAccountChange$1"
    f = "SideBarRootVM.kt"
    l = {
        0x80,
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;",
            "LX/03z4<",
            "-",
            "LX/0ZQZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0ZQZ;

    iget-object v0, p0, LX/0ZQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-direct {v1, v0, p2}, LX/0ZQZ;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "SideBarRootVM@3e71.onAccountChange$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZQZ;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ka3()LX/0KQf;

    move-result-object v1

    sget-object v0, LX/0KQj;->CHANGE_REGISTER:LX/0KQj;

    iput v4, p0, LX/0ZQZ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0KQf;->LIZ(LX/0KQj;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, LX/0ZQZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ma3()LX/0KQh;

    move-result-object v1

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    if-ne v1, v0, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/minis/api/preload/IMinisFeedSidebarPreloadService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/preload/IMinisFeedSidebarPreloadService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/minis/api/preload/IMinisFeedSidebarPreloadService;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    :cond_4
    const-class v6, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/series/feed/sidebar/IDramaSidebarLynxPreloadService;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    :cond_5
    invoke-static {}, LX/062i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0KQf;

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    invoke-direct {v1, v0}, LX/0KQf;-><init>(LX/0KQh;)V

    sget-object v0, LX/0KQj;->CHANGE_REGISTER:LX/0KQj;

    iput v3, p0, LX/0ZQZ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0KQf;->LIZ(LX/0KQj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
