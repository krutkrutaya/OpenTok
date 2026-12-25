.class public final LX/0l2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0l3I;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

.field public final synthetic LIZLLL:Lcom/bytedance/router/RouteIntent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0l3I;Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;Lcom/bytedance/router/RouteIntent;)V
    .locals 0

    iput-object p1, p0, LX/0l2N;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0l2N;->LIZIZ:LX/0l3I;

    iput-object p3, p0, LX/0l2N;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    iput-object p4, p0, LX/0l2N;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0l2N;->LIZ:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    move-object v5, v1

    :cond_0
    iget-object v6, p0, LX/0l2N;->LIZJ:Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    iget-object v7, p0, LX/0l2N;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    iget-object v4, p0, LX/0l2N;->LIZIZ:LX/0l3I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LY/ARunnableS14S0400000_21_I1;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, LY/ARunnableS14S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LY/ARunnableS14S0400000_21_I1;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :cond_3
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v5, LX/02LM;

    if-nez v5, :cond_0

    :cond_4
    iget-object v2, p0, LX/0l2N;->LIZIZ:LX/0l3I;

    sget-object v1, LX/0l3G;->LEAVE_BEFORE_ENTER_PAGE:LX/0l3G;

    const-string v0, "activity_missing_after_login"

    invoke-virtual {v2, v1, v0}, LX/0l3I;->LIZ(LX/0l3G;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne p1, v0, :cond_1

    :cond_6
    iget-object v2, p0, LX/0l2N;->LIZIZ:LX/0l3I;

    sget-object v1, LX/0l3G;->LEAVE_BEFORE_ENTER_PAGE:LX/0l3G;

    const-string v0, "login_cancelled"

    invoke-virtual {v2, v1, v0}, LX/0l3I;->LIZ(LX/0l3G;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor$launchInnerFeedWhenVisible$observer$1;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor$launchInnerFeedWhenVisible$observer$1;-><init>(Landroidx/lifecycle/Lifecycle;LY/ARunnableS14S0400000_21_I1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
