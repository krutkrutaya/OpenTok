.class public Lkotlin/jvm/internal/AwS58S0310000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;ZLcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;",
            "Z",
            "Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZLX/1N4k;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;",
            "Z",
            "LX/1N4k;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/05Kr;LX/1Mn1;LX/1Mmz;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;->NY(Z)V

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;->NY(Z)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Mn1;

    invoke-interface {v0}, LX/1Mn1;->wp()Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/SingleKeyboardFragment;

    move-result-object v0

    invoke-static {v0}, LX/04C1;->LJIILIIL(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Mmz;

    invoke-virtual {v0}, LX/1Mmz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/062b;

    if-eqz v0, :cond_1

    check-cast v1, LX/062b;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Mmz;

    iget-object v0, v0, LX/1Mmz;->LLLI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v1, v0, v2}, LX/062b;->xE(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1N4q;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N4k;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1N4q;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;ZLX/1N4k;)V

    return-object v4
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS58S0310000_37_I1;->invoke$2(Lkotlin/jvm/internal/AwS58S0310000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
