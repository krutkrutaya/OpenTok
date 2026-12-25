.class public LY/ACListenerS73S0400000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;LX/030b;Lkotlin/jvm/internal/AwS372S0200000_31_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS73S0400000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS73S0400000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS73S0400000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/18Kt;LX/18ca;Lkotlin/jvm/functions/Function0;LX/18gd;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS73S0400000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS73S0400000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS73S0400000_31_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS73S0400000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lddr/l;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18gd;

    invoke-static {v0, v2, v1, v4}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lddr/l;->LLILLIZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Kt;

    iget-object v0, v0, LX/18Kt;->LJII:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getVideoAnims()Lcom/bytedance/ies/nle/editor_jni/VecNLEVideoAnimationSPtr;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lddr/l;->LJIL(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideoAnimation;->getEffectSDKVideoAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/18hy;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18gd;

    invoke-static {v0, v2, v1, v4}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/18gd;

    const-string v1, ""

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS73S0400000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS73S0400000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, p0, LY/ACListenerS73S0400000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/030b;

    iget-object v2, p0, LY/ACListenerS73S0400000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LY/ACListenerS73S0400000_31_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static/range {v0 .. v5}, LX/19Xu;->LJ(LX/03KJ;LX/030b;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;II)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS73S0400000_31_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0400000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS73S0400000_31_I1;->onLayoutChange$0(LY/ACListenerS73S0400000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS73S0400000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS73S0400000_31_I1;->onLayoutChange$1(LY/ACListenerS73S0400000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
