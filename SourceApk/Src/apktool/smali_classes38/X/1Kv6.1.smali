.class public final LX/1Kv6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0s6I;

.field public LLJJIJI:LX/0Xxo;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public LLJJJIL:LX/1Kv7;

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/0353;

.field public final LLJJJJLIIL:LX/0353;

.field public final LLJJL:LX/1KvD;

.field public final LLJJLIIIJLLLLLLLZ:LX/1KcT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0s6I;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1Kv6;->LL:LX/0s6I;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f061fe8

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v7, LX/0353;

    invoke-direct {v7, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8

    invoke-static {v7, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v7, p0, LX/1Kv6;->LLJJJJJIL:LX/0353;

    new-instance v4, LX/0353;

    invoke-direct {v4, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v5}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iput-object v4, p0, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    new-instance v3, LX/1KvD;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, LX/1KvD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x30

    invoke-direct {v2, v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v3, p0, LX/1Kv6;->LLJJL:LX/1KvD;

    new-instance v0, LX/1KcT;

    invoke-direct {v0, v7}, LX/1KcT;-><init>(LX/0353;)V

    iput-object v0, p0, LX/1Kv6;->LLJJLIIIJLLLLLLLZ:LX/1KcT;

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 16

    move/from16 v6, p1

    sget-object v0, LX/1Kv7;->Companion:LX/1Kv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-lez v6, :cond_1

    invoke-static {v6}, LX/0RuM;->LIZIZ(I)F

    move-result v15

    :goto_0
    move/from16 v9, p2

    if-lez v9, :cond_0

    invoke-static {v9}, LX/0RuM;->LIZIZ(I)F

    move-result v14

    :goto_1
    invoke-static {}, LX/1Kv7;->values()[LX/1Kv7;

    move-result-object v7

    array-length v0, v7

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    aget-object v3, v7, v4

    array-length v0, v7

    const/4 v8, -0x1

    add-int/lit8 v2, v0, -0x1

    if-eqz v2, :cond_a

    cmpl-float v13, v15, v1

    if-lez v13, :cond_7

    invoke-virtual {v3}, LX/1Kv7;->getCardWidthDp()F

    move-result v0

    sub-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_2
    if-gt v5, v2, :cond_a

    const/4 v11, 0x1

    :goto_3
    aget-object v10, v7, v11

    if-lez v13, :cond_4

    invoke-virtual {v10}, LX/1Kv7;->getCardWidthDp()F

    move-result v0

    sub-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_4
    invoke-static {v12, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move v12, v1

    move-object v3, v10

    :cond_3
    if-eq v11, v2, :cond_a

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    cmpl-float v0, v14, v1

    if-lez v0, :cond_5

    invoke-virtual {v10}, LX/1Kv7;->getCardHeightDp()F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_4

    :cond_5
    sget-object v0, LX/1Kv7;->MEDIUM:LX/1Kv7;

    if-ne v10, v0, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_4

    :cond_7
    cmpl-float v0, v14, v1

    if-lez v0, :cond_8

    invoke-virtual {v3}, LX/1Kv7;->getCardHeightDp()F

    move-result v0

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    goto :goto_2

    :cond_8
    sget-object v0, LX/1Kv7;->MEDIUM:LX/1Kv7;

    if-ne v3, v0, :cond_9

    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_2

    :cond_a
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Kv6;->LLJJJIL:LX/1Kv7;

    if-ne v3, v0, :cond_b

    iget v0, v7, LX/1Kv6;->LLJJJJ:I

    if-ne v6, v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preview measure templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v7, LX/1Kv6;->LLJJJIL:LX/1Kv7;

    iput v6, v7, LX/1Kv6;->LLJJJJ:I

    iget-boolean v0, v7, LX/1Kv6;->LLJJJ:Z

    if-eqz v0, :cond_f

    iget-object v2, v7, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x77

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_5
    invoke-virtual {v3}, LX/1Kv7;->getHeaderStartDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v3}, LX/1Kv7;->getHeaderEndDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    iget-object v2, v7, LX/1Kv6;->LLJJL:LX/1KvD;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v6, v9

    sub-int/2addr v6, v8

    if-gez v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3}, LX/1Kv7;->getHeaderHeightDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v7, LX/1Kv6;->LLJJL:LX/1KvD;

    invoke-virtual {v3}, LX/1Kv7;->getHeaderTtSizeSp()F

    move-result v1

    invoke-virtual {v3}, LX/1Kv7;->getHeaderMaxLines()I

    move-result v0

    iput v1, v6, LX/1KvD;->LLJLLIL:F

    iput v0, v6, LX/1KvD;->LLJLLL:I

    if-gt v0, v5, :cond_e

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0xa

    const/16 v0, 0x20

    invoke-static {v2, v1, v0, v4}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v6}, LX/1KvD;->LJJJLIIL()V

    return-void

    :cond_f
    invoke-virtual {v3}, LX/1Kv7;->getLayoutStartDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {v3}, LX/1Kv7;->getLayoutEndDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v3, v6}, LX/1Kv7;->layoutWidthPx(I)I

    move-result v0

    iget-object v2, v7, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3, v0}, LX/1Kv7;->layoutHeightPx(I)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3}, LX/1Kv7;->getLayoutTopDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, LX/1Kv7;->getLayoutBottomDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V
    .locals 25

    move-object/from16 v6, p1

    invoke-static {v6}, LX/1Kvo;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/0Xxo;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Kv6;->LLJJIJI:LX/0Xxo;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v15, v2, LX/1Kv6;->LLJJIJIIJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v15, v0

    iput-wide v15, v2, LX/1Kv6;->LLJJIJIIJIL:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    iput-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    const-string v0, "layout"

    invoke-static {v6, v0}, LX/1Kvo;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;-><init>()V

    invoke-static {v1, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;

    const-string v0, "shared_background"

    invoke-static {v6, v0}, LX/1Kvo;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/SharedBackgroundAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/SharedBackgroundAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/SharedBackgroundAtomParams;-><init>()V

    invoke-static {v1, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/SharedBackgroundAtomParams;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/SharedBackgroundAtomParams;->id:Ljava/lang/String;

    const-string v0, "header"

    invoke-static {v6, v0}, LX/1Kvo;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;-><init>()V

    invoke-static {v1, v3, v0}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;

    iget-object v12, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/HeaderAtomParams;->nodeId:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateLayoutWhitelistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateLayoutWhitelistSetting;

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateLayoutWhitelistSetting;->fillsPreviewContainer(II)Z

    move-result v0

    iput-boolean v0, v2, LX/1Kv6;->LLJJJ:Z

    iput-object v5, v2, LX/1Kv6;->LLJJIJI:LX/0Xxo;

    const/4 v10, 0x0

    iput-object v10, v2, LX/1Kv6;->LLJJJIL:LX/1Kv7;

    const/4 v7, 0x0

    iput v7, v2, LX/1Kv6;->LLJJJJ:I

    iget-object v3, v2, LX/1Kv6;->LLJJLIIIJLLLLLLLZ:LX/1KcT;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    iput-wide v0, v3, LX/1KcT;->LIZIZ:J

    const-string v9, ""

    iput-object v9, v3, LX/1KcT;->LIZJ:Ljava/lang/String;

    iput-object v10, v3, LX/1KcT;->LIZLLL:Ljava/lang/String;

    iput v7, v3, LX/1KcT;->LJ:I

    iput v7, v3, LX/1KcT;->LJFF:I

    iput-boolean v7, v3, LX/1KcT;->LJI:Z

    iget-object v0, v3, LX/1KcT;->LIZ:LX/0353;

    invoke-virtual {v0, v10}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v0, v10}, LX/030Z;->setController(LX/0959;)V

    iget-object v5, v2, LX/1Kv6;->LLJJL:LX/1KvD;

    iget-object v3, v5, LX/1KvD;->LLJLL:LX/1KvE;

    iget-object v0, v3, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v7}, LX/1KvE;->LIZ(ZFI)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v2, LX/1Kv6;->LLJJJJJIL:LX/0353;

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    sget-object v0, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0s7x;->LJIILJJIL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v3, "DecorationTemplate"

    const-string v7, " layout="

    const-string v1, "preview shared bg skip templateId="

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x8

    :goto_2
    invoke-static {v5, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v11, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateLayoutWhitelistSetting;->isAllowed(ILjava/lang/Integer;)Z

    move-result v0

    const-string v10, " type="

    const-string v9, "preview layout skip templateId="

    const-string v5, " micCount="

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-static {v11, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v11, v2, LX/1Kv6;->LLJJL:LX/1KvD;

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iget v13, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    const/4 v0, 0x1

    if-gt v13, v0, :cond_a

    const/4 v1, 0x0

    :goto_4
    const-string v0, "preview header skip templateId="

    if-nez v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, v2, LX/1Kv6;->LLJJJ:Z

    const/4 v13, -0x1

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v7, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x77

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v7, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Kv6;->LIZ(II)V

    iget-object v7, v2, LX/1Kv6;->LLJJLIIIJLLLLLLLZ:LX/1KcT;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v7, LX/1KcT;->LJ:I

    iput v0, v7, LX/1KcT;->LJFF:I

    invoke-virtual {v7}, LX/1KcT;->LIZ()V

    :cond_2
    iget-object v0, v2, LX/1Kv6;->LLJJJJJIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/1Kv6;->LLJJLIIIJLLLLLLLZ:LX/1KcT;

    iput-object v8, v0, LX/1KcT;->LIZJ:Ljava/lang/String;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "preview shared bg resolve templateId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Kv6;->LL:LX/0s6I;

    new-instance v13, Lkotlin/jvm/internal/AwS11S1200100_36_I1;

    move-wide/from16 v20, v15

    move-object v1, v13

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS11S1200100_36_I1;-><init>(Ljava/lang/ref/WeakReference;JLX/1Kv6;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0s6I;->LIZJ:LX/1Kwp;

    invoke-virtual {v0, v1, v8}, LX/1Kwp;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestDecorationTemplateLayoutWhitelistSetting;->maskFileName(II)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_9
    iget-object v0, v2, LX/1Kv6;->LLJJL:LX/1KvD;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Kv6;->LL:LX/0s6I;

    new-instance v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    const/16 v24, 0x2

    move-object/from16 v19, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;I)V

    iget-object v0, v0, LX/0s6I;->LIZLLL:LX/1Kwp;

    invoke-virtual {v0, v1, v12}, LX/1Kwp;->LIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "preview layout load templateId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    iget-wide v6, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v10, "layout"

    new-instance v5, LX/1KNM;

    invoke-direct/range {v5 .. v11}, LX/1KNM;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "tiktok_live_interaction_normal_4"

    invoke-static {v3, v0, v11, v1, v5}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    goto :goto_9

    :cond_6
    move-wide/from16 v20, v15

    goto/16 :goto_8

    :cond_7
    iget-object v1, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object v11, v2, LX/1Kv6;->LLJJJJLIIL:LX/0353;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x30

    invoke-direct {v7, v13, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v11, v7}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_8
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " empty nodeId"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_a
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v1

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->panelLayoutType:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/atom/LayoutAtomParams;->micCount:I

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_c
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " empty id"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/1Kv6;->LLJJIJI:LX/0Xxo;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/1Kv6;->LIZ(II)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/1Kv6;->LLJJIJI:LX/0Xxo;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/1Kv6;->LLJJLIIIJLLLLLLLZ:LX/1KcT;

    iput p1, v0, LX/1KcT;->LJ:I

    iput p2, v0, LX/1KcT;->LJFF:I

    invoke-virtual {v0}, LX/1KcT;->LIZ()V

    :cond_0
    return-void
.end method
