.class public final LX/1I39;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem$openRemixPage$1"
    f = "PlayableBottomAssem.kt"
    l = {
        0x9a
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

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I39;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I39;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1I39;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    iput-object p4, p0, LX/1I39;->LLJJJ:Landroid/content/Context;

    iput-object p5, p0, LX/1I39;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1I39;

    iget-object v1, p0, LX/1I39;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/1I39;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    iget-object v4, p0, LX/1I39;->LLJJJ:Landroid/content/Context;

    iget-object v5, p0, LX/1I39;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1I39;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v5, "PlayableBottomAssem@bb0f.openRemixPage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1I39;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/1I8q;

    iget-object v0, p0, LX/1I39;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    iget-object v8, p0, LX/1I39;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, LX/1I3A;

    invoke-direct {v9}, LX/1I3A;-><init>()V

    iget-object v0, p0, LX/1I39;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x30

    invoke-direct/range {v6 .. v13}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    iput v2, p0, LX/1I39;->LL:I

    invoke-static {v6, p0}, LX/1I3c;->LIZ(LX/1I8q;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LL:Ljava/lang/String;

    const-string v0, "remix"

    const-string v4, "playable_detail"

    invoke-static {v0, v1, v4}, LX/1I0I;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1I2C;->REMIX:LX/1I2C;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v0, v0, LX/1I0i;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1I4Q;->LIZ(LX/1I2C;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1I39;->LLJJJ:Landroid/content/Context;

    const-string v0, "aweme://social/playable/remix"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LL:Ljava/lang/String;

    const-string v0, "playable_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJIJI:Ljava/lang/String;

    const-string v0, "post_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJJIL:Ljava/lang/String;

    const-string v0, "parent_conversation_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "author_uid"

    iget-object v0, p0, LX/1I39;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "cover_image_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "cover_decrypt_key"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1I39;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/assem/PlayableBottomAssem;->Ts()LX/1I0i;

    move-result-object v0

    iget-object v1, v0, LX/1I0i;->LLJJL:Ljava/lang/String;

    const-string v0, "cover_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "needs_remix"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "keep_draft"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
