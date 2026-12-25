.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Hyj;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/1Sr2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(D)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    long-to-double v2, v0

    sub-double v0, p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {p0, p1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x30

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2e

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1eae

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 16

    move-object/from16 v15, p1

    check-cast v15, LX/1Hyj;

    iget-object v11, v15, LX/1Hyj;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v15, LX/1Hyj;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v7, v11, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->min:D

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;->max:D

    const-wide v12, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v12, v7

    cmpg-double v2, v0, v12

    if-ltz v2, :cond_1

    move-wide v12, v0

    :cond_1
    sub-double v9, v12, v7

    iget-object v0, v15, LX/1Hyj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v7

    move-wide v4, v12

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v5

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->g6(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v15, LX/1Hyj;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v3, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJIIJIL:LX/1Sr2;

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1Sr2;->setOnSliderListener(LX/1Sr3;)V

    sub-double/2addr v5, v7

    div-double/2addr v5, v9

    const/16 v2, 0x3e8

    int-to-double v0, v2

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, LX/1Sr2;->setIndicator(I)V

    new-instance v6, LX/1I6T;

    invoke-direct/range {v6 .. v15}, LX/1I6T;-><init>(DDLcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableTweakItem;DLcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;LX/1Hyj;)V

    invoke-virtual {v3, v6}, LX/1Sr2;->setOnSliderListener(LX/1Sr3;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onItemViewCreated()V
    .locals 9

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7ab4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7ab5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7ab3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1Sr2;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/1Sr2;->setHasIndicator(Z)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1Sr2;->setKnobShadowRadius(I)V

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/1Sr2;->setKnobShadowOffsetY(I)V

    invoke-virtual {v4}, LX/1Sr2;->getKnobRadius()I

    move-result v7

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowRadius()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowOffsetX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, LX/1Sr2;->getRailHeight()I

    move-result v0

    div-int/2addr v0, v8

    sub-int/2addr v7, v0

    invoke-virtual {v4}, LX/1Sr2;->getClickHotspotHeight()I

    move-result v3

    div-int/2addr v3, v8

    invoke-virtual {v4}, LX/1Sr2;->getKnobRadius()I

    move-result v2

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowRadius()I

    move-result v1

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowOffsetY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v4}, LX/1Sr2;->getClickHotspotHeight()I

    move-result v2

    div-int/2addr v2, v8

    invoke-virtual {v4}, LX/1Sr2;->getKnobRadius()I

    move-result v1

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowRadius()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, LX/1Sr2;->getKnobShadowOffsetY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    if-gez v7, :cond_3

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    sub-int/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, LX/1Sr2;->getKnobRadius()I

    move-result v0

    sub-int/2addr v6, v0

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    sub-int/2addr v1, v6

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4}, LX/1Sr2;->getKnobRadius()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    sub-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, LX/1Sr2;->setMin(I)V

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, LX/1Sr2;->setMax(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1Sr2;->setStep(I)V

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/panel/PlayableSliderCell;->LLJJIJIIJIL:LX/1Sr2;

    return-void

    :cond_3
    move v0, v7

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
