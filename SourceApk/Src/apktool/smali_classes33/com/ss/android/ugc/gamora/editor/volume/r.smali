.class public Lcom/ss/android/ugc/gamora/editor/volume/r;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/19HB;",
        "LX/19Hj;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Landroid/view/ViewGroup;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:LX/19MF;

.field public LLLI:LX/19MF;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/widget/TextView;

.field public LLLIIIIL:Landroid/widget/TextView;

.field public LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIILIL:LX/04Ai;

.field public LLLIL:Z

.field public final LLLILZ:LX/19Hu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    new-instance v0, LX/19Hu;

    invoke-direct {v0, p0}, LX/19Hu;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLILZ:LX/19Hu;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/19Hq;)Z
    .locals 2

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/19Hk;->ENABLE_KEYFRAME:LX/19Hk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v0, v0, LX/19Hj;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v0
.end method

.method public final LLL()V
    .locals 4

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/05Kr;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, LX/19Hr;

    invoke-direct {v1, p0}, LX/19Hr;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, LX/19Hs;

    invoke-direct {v1, p0}, LX/19Hs;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/03GX;

    invoke-direct {v0, v1}, LX/03GX;-><init>(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLII:Landroid/view/View;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFF:Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    sget-object v0, LX/19Hw;->LL:LX/19Hw;

    invoke-static {v3, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/19Hq;->MUSIC:LX/19Hq;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFF(LX/19Hq;)V

    sget-object v0, LX/19Hq;->VIDEO_VOICE:LX/19Hq;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFF(LX/19Hq;)V

    return-void
.end method

.method public final LLLFF(LX/19Hq;)V
    .locals 3

    sget-object v1, LX/19Ht;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/19Hk;->ENABLE_KEYFRAME:LX/19Hk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0310000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS32S0310000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;LX/19Hq;LX/19MF;I)V

    invoke-virtual {v2, v1}, LX/19MF;->setInterceTouchEventCallBack(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v2, :cond_1

    goto :goto_0
.end method

.method public final LLLFZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/19I5;->LIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v2, v1}, LX/19MF;->setBottomDotProgress(I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLLIIIL()V
    .locals 3

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/19HZ;->LL:LX/19HZ;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0}, LX/19I5;->LIZIZ(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-gtz v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-virtual {v2, v1}, LX/19MF;->setBottomDotProgress(I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a7401

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/19MF;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f0a7402

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/19MF;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a93c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIII:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a93c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIIL:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a3f40

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLII:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a378c

    invoke-static {v0, v1}, LX/19Hv;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f0a3786

    invoke-static {v0, v1}, LX/19Hv;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x2

    new-array v1, v4, [LX/19MF;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    const/4 v7, 0x1

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19IC;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const v0, 0x7f04033f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19MF;

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0}, LX/19MF;->setBackgroundColorRes(I)V

    const v0, 0x7f0603d4

    invoke-virtual {v1, v0}, LX/19MF;->setThumbColorRes(I)V

    const v0, 0x7f06039b

    invoke-virtual {v1, v0}, LX/19MF;->setThumbShadowColorRes(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19MF;

    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, LX/19MF;->setProgressColorRes(I)V

    goto :goto_1

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19MF;

    iget-object v0, v0, LX/19MF;->LLJJIJIIJIL:LX/19MG;

    iput-boolean v2, v0, LX/19MG;->LJI:Z

    goto :goto_2

    :cond_c
    new-array v1, v4, [Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_3

    :cond_e
    new-array v1, v4, [Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIII:Landroid/widget/TextView;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIIL:Landroid/widget/TextView;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_11

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLI:LX/19MF;

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-virtual {v2, v1}, LX/19MF;->setProgressSnapper(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ:LX/19MF;

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-virtual {v2, v1}, LX/19MF;->setProgressSnapper(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLL()V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HV;->LL:LX/19HV;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HQ;->LL:LX/19HQ;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HS;->LL:LX/19HS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x24e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HX;->LL:LX/19HX;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HR;->LL:LX/19HR;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19Hb;->LL:LX/19Hb;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19Hc;->LL:LX/19Hc;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19HY;->LL:LX/19HY;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/19Ha;->LL:LX/19Ha;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/volume/r;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19IC;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120366

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    :goto_0
    const v1, 0x7f0d1bca

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a9f8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLFFI:Landroid/view/ViewGroup;

    return-object v1

    :cond_0
    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    invoke-static {p0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLILZ:LX/19Hu;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/02u0;->onResume()V

    invoke-static {p0}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLILZ:LX/19Hu;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLILZ:LX/19Hu;

    invoke-interface {v1, v0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLLIILIL:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Hj;

    iget-object v1, v0, LX/19Hj;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onShow()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/volume/r;->LLL()V

    return-void
.end method
