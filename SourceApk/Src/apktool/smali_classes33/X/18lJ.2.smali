.class public final LX/18lJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/18Z9;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/18Zb;

.field public final LLJJJ:LX/18LM;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:LX/18Uf;

.field public final LLJJJJJIL:LX/18W4;

.field public final LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/18Z9;Landroidx/lifecycle/LifecycleOwner;LX/18Zb;LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18lJ;->LL:LX/02LM;

    iput-object p2, p0, LX/18lJ;->LLJJIJI:LX/18Z9;

    iput-object p3, p0, LX/18lJ;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/18lJ;->LLJJIJIL:LX/18Zb;

    iput-object p5, p0, LX/18lJ;->LLJJJ:LX/18LM;

    iput-object p6, p0, LX/18lJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {p2}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    iput-object v0, p0, LX/18lJ;->LLJJJJ:LX/18Uf;

    invoke-interface {p2}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    iput-object v0, p0, LX/18lJ;->LLJJJJJIL:LX/18W4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/18lJ;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "bottom_item_root_caption"

    iput-object v0, p0, LX/18lJ;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/18lJ;->LLJJL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18lJ;->LLJJJ:LX/18LM;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v1}, Lddr/l;->LLLLLILLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0}, LX/0oso;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v10

    :cond_3
    iget-object v0, p0, LX/18lJ;->LLJJJ:LX/18LM;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LX/18lJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/0p3S;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return v10

    :cond_5
    iget-object v0, p0, LX/18lJ;->LLJJJJJIL:LX/18W4;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    :cond_6
    iget-object v0, p0, LX/18lJ;->LLJJJJJIL:LX/18W4;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18W4;->LJIILLIIL()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iget-object v1, v0, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/18lJ;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    if-eqz v6, :cond_7

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    iget-object v1, p0, LX/18lJ;->LLJJJJ:LX/18Uf;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/18lJ;->LLJJL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/18dQ;->LIZ(LX/18dN;)LX/18dO;

    move-result-object v2

    new-instance v5, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x8c

    invoke-direct {v5, p0, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18lJ;LX/18dN;I)V

    new-instance v4, LX/01de;

    iget-object v0, p0, LX/18lJ;->LL:LX/02LM;

    invoke-direct {v4, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v1

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v4, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f010d83

    invoke-virtual {v4, v0}, LX/01de;->setAnimation(I)V

    new-instance v1, LY/ALAdapterS12S0200000_31_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v5, v0}, LY/ALAdapterS12S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    const-string v0, "key_lottie_anim"

    invoke-virtual {v2, v4, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0xc8

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v0, 0x96

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v4, v1, v10

    aput-object v7, v1, v3

    aput-object v9, v1, v5

    const/4 v0, 0x3

    aput-object v8, v1, v0

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-string v0, "key_view_anim"

    invoke-virtual {v2, v6, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18lJ;I)V

    const-string v0, "key_show_type"

    invoke-virtual {v2, v1, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    iget-object v1, p0, LX/18lJ;->LLJJJJ:LX/18Uf;

    iget-object v0, p0, LX/18lJ;->LLJJL:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    const/4 v10, 0x1

    return v10

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_3
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18lJ;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLJL()Z
    .locals 1

    const-string v0, "CAPTION_GUIDE_SHOW_NEW_V2"

    invoke-static {v0}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18lJ;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    sget-object v0, LX/18kx;->CAPTION_ITEM:LX/18kx;

    return-object v0
.end method
