.class public final LX/0ZQa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$updateData$1"
    f = "SideBarRootVM.kt"
    l = {
        0x44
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
            "LX/0ZQa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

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

    new-instance v1, LX/0ZQa;

    iget-object v0, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-direct {v1, v0, p2}, LX/0ZQa;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;LX/03z4;)V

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
    .locals 5

    const-string v0, "SideBarRootVM@3e71.updateData$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZQa;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ka3()LX/0KQf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v0, v0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v3, v0}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    if-nez v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateData success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    new-instance v0, LX/0QWM;

    invoke-direct {v0, v2}, LX/0QWM;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "SideBarRootVM@3e71.updateData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ma3()LX/0KQh;

    move-result-object v2

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, LX/0LtF;->LIZ:LX/0LtF;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZQa;->LLJJIJI:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Ka3()LX/0KQf;

    move-result-object v1

    sget-object v0, LX/0KQj;->USER_OPEN:LX/0KQj;

    iput v4, p0, LX/0ZQa;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0KQf;->LIZ(LX/0KQj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const-string v0, "SideBarRootVM@3e71.updateData$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
