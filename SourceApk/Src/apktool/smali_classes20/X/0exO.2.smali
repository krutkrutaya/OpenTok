.class public final LX/0exO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeNewDesignFragment$onViewCreated$5$1$1"
    f = "CreatorCareModeNewDesignFragment.kt"
    l = {
        0xd7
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

.field public final synthetic LLJJIJIIJIL:LX/031L;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;LX/031L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;",
            "LX/031L;",
            "LX/03z4<",
            "-",
            "LX/0exO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0exO;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    iput-object p2, p0, LX/0exO;->LLJJIJIIJIL:LX/031L;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0exO;

    iget-object v1, p0, LX/0exO;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    iget-object v0, p0, LX/0exO;->LLJJIJIIJIL:LX/031L;

    invoke-direct {v2, v1, v0, p2}, LX/0exO;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;LX/031L;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "CreatorCareModeNewDesignFragment@f434.onViewCreated$5$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0exO;->LL:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0exO;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0exO;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZIJLIL:Z

    iput v5, p0, LX/0exO;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->Ka3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0exO;->LLJJIJIIJIL:LX/031L;

    iget-object v4, p0, LX/0exO;->LLJJIJI:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v5, :cond_4

    const v0, 0x7f1125a1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    instance-of v0, v1, LX/0myX;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0myX;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0myX;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz v5, :cond_a

    const v0, 0x7f1141ab

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0exO;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    throw v1
.end method
