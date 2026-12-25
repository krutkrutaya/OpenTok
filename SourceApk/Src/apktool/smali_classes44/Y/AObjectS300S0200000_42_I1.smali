.class public LY/AObjectS300S0200000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS300S0200000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS300S0200000_42_I1;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, LX/19Oc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    invoke-virtual {v1}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vfw;->L4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19Oa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vfw;

    iget-object v0, p0, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Vfw;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->e5()V

    return-void

    :cond_2
    iget-object v2, p0, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vfw;

    iget-object v0, p0, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Vfw;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObjectS300S0200000_42_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v6, p0

    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iput-boolean v4, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLIL:Z

    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    new-instance v9, Landroid/view/animation/TranslateAnimation;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v4, :cond_5

    const/16 p1, 0x0

    :goto_1
    move v12, v10

    move v13, v11

    move v14, v10

    move/from16 p0, v10

    invoke-direct/range {v9 .. v17}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    new-instance v0, LX/1Wcn;

    invoke-direct {v0}, LX/1Wcn;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0xfa

    if-eqz v4, :cond_4

    const-wide/16 v0, 0x0

    :goto_2
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-direct {v1, v0, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v3, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v3, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    new-instance v2, LX/1Wcm;

    iget-object v1, v6, LY/AObjectS300S0200000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v4, v1, v5, v0}, LX/1Wcm;-><init>(ZLcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/Pair;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v6, LY/AObjectS300S0200000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0xfa

    goto :goto_2

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS300S0200000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0200000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0200000_42_I1;->onChanged$0(LY/AObjectS300S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS300S0200000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS300S0200000_42_I1;->onChanged$1(LY/AObjectS300S0200000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
