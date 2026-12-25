.class public final Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;


# instance fields
.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/1Smm;

.field public LLJJJ:LX/1SdV;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/055q;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1Mbw;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJL:LX/055q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x392

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x391

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1Mbw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mbw;

    return-object v0
.end method

.method public final UG1()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->ys(Z)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Us()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Xs()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget v0, v0, LX/1Mbw;->LLJJJJ:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget v0, v0, LX/1Mbw;->LLJJJJ:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a6d44    # 1.840008E38f

    return v0

    :cond_1
    const v0, 0x7f0a6d16    # 1.8399987E38f

    return v0
.end method

.method public final Ys(I)V
    .locals 18

    move-object/from16 v14, p0

    invoke-static {v14}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->ry0()V

    :cond_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    const/4 v4, 0x0

    const/16 v6, 0xe0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    new-instance v13, LX/0NFd;

    invoke-direct {v13, v14}, LX/0NFd;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V

    sget-object v11, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v12, v0, LX/1Mbw;->LL:Ljava/lang/String;

    const-string v17, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v17

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Xs()I

    move-result v15

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v16

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v0, v0, LX/1Mbw;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v17, v0

    :cond_2
    invoke-virtual/range {v11 .. v17}, LX/0fTB;->LJI(Ljava/lang/String;LX/0NFd;Lcom/bytedance/assem/arch/core/UIAssem;IILjava/lang/String;)LX/1SdV;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Smm;->getMentionSpan()[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v0, v1

    if-eqz v0, :cond_4

    new-instance v2, LX/05V8;

    invoke-direct {v2, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1SdV;->rm(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-interface {v1, v0, v3}, LX/1SdV;->Sp(IZ)V

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    int-to-float v0, v6

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    move/from16 v0, p1

    iput v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v10, v0, LX/1Mbw;->LL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v7, v0, LX/1Mbw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v9, v0, LX/1Mbw;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget-object v8, v0, LX/1Mbw;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "open_repost_mention_panel"

    invoke-static {v0, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    new-instance v10, LX/0Iu2;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, Landroid/view/View;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v5, LX/0Ir2;

    new-instance v2, LX/0JLw;

    int-to-float v0, v13

    invoke-direct {v2, v0, v9}, LX/0JLw;-><init>(FF)V

    const-string v1, "repost_mention_panel_show_anim"

    invoke-direct {v5, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v7, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v12, v11, v8, v4}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1Smx;

    invoke-direct {v0, v14}, LX/1Smx;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V

    invoke-virtual {v10, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4, v3}, LX/1SdV;->Sp(IZ)V

    :cond_7
    invoke-virtual {v10, v3}, LX/0Iu2;->LJII(Z)V

    :cond_8
    return-void

    :cond_9
    int-to-float v0, v6

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v13, v0

    goto :goto_2

    :cond_a
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const-wide/16 v0, 0xc8

    if-eqz v8, :cond_e

    new-array v6, v7, [F

    fill-array-data v6, :array_0

    const-string v2, "alpha"

    invoke-static {v8, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LY/AAListenerS327S0100000_40_I1;

    const/16 v2, 0x19

    invoke-direct {v8, v14, v2}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_3
    sget-object v2, LX/1Mc9;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v10, 0x5c

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "horizontal mention appear, input-spacing="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "dp"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "RepostMentionAssem"

    invoke-static {v2, v8}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b

    new-array v5, v7, [F

    aput v9, v5, v4

    neg-int v2, v10

    int-to-float v2, v2

    invoke-static {v2}, LX/06i6;->LIZ(F)F

    move-result v2

    aput v2, v5, v3

    const-string v2, "translationY"

    invoke-static {v8, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_b
    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_8

    :goto_5
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    return-void

    :cond_c
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v4

    aput-object v5, v0, v3

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v6, v1

    goto :goto_5

    :cond_d
    const/16 v10, 0x28

    goto :goto_4

    :cond_e
    move-object v6, v5

    goto :goto_3

    :cond_f
    move-object v1, v5

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gn1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Smm;->getMentionExtraStructList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Ts()LX/1Mbw;

    move-result-object v0

    iget v0, v0, LX/1Mbw;->LLJJJIL:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Smm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    const v0, 0x7f0a6d43    # 1.8400078E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Xs()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0xe0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v2, :cond_2

    new-instance v0, LX/1Smq;

    invoke-direct {v0, p0}, LX/1Smq;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V

    invoke-virtual {v2, v0}, LX/1Smm;->setMentionListener(LX/1Smo;)V

    new-instance v1, LX/1TPv;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public final p92(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJIL:Z

    :cond_2
    return-void
.end method

.method public final tU2()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIL:LX/1Smm;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x236

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;I)V

    invoke-interface {v2, v1}, LX/0e7f;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC3Gwm3zhiR1JwcxL/Ju+W/03ijz6vEeTgomd1YPtOknasSrGP"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->L(LX/1Smm;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "@"

    invoke-interface {v1, v3, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    return-void
.end method

.method public final ys(Z)V
    .locals 14

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJJ:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJJ:LX/1SdV;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1SdV;->Jm()Z

    move-result v0

    if-ne v0, v7, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->Us()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    new-instance v10, LX/0Iu2;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v9, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0Iu1;

    sget-object v4, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    new-instance v12, LX/0Ir2;

    new-instance v2, LX/0JLw;

    int-to-float v1, v13

    const/16 v0, -0xe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v1, "repost_mention_panel_show_anim"

    invoke-direct {v12, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v10, v11, v9, v5, v8}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1Smw;

    invoke-direct {v0, p0}, LX/1Smw;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;)V

    invoke-virtual {v10, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-virtual {v10, v7}, LX/0Iu2;->LJII(Z)V

    :cond_1
    :goto_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostStickerAbility;->U92()V

    :cond_2
    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const-wide/16 v3, 0xc8

    const/4 v9, 0x2

    if-eqz v2, :cond_8

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS327S0100000_40_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AAListenerS327S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_3
    invoke-static {}, LX/0faG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    :goto_4
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostMentionAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_7

    new-array v1, v9, [F

    sget-object v0, LX/1Mc9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x5c

    :goto_5
    neg-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    aput v0, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v7

    const-string v0, "translationY"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_6
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v2, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object v5, v1

    goto :goto_4

    :cond_6
    const/16 v0, 0x28

    goto :goto_5

    :cond_7
    move-object v2, v6

    goto :goto_6

    :cond_8
    move-object v5, v6

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
