.class public final LX/1Jvd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Ljava/lang/Boolean;

.field public LIZJ:Ljava/lang/Float;

.field public LIZLLL:LX/1Jvf;

.field public LJ:LX/1Jvf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Jvf;F)V
    .locals 3

    iget-object v0, p0, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/1Jvf;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, p0, LX/1Jvf;->LIZIZ:I

    iget-object v0, p0, LX/1Jvf;->LIZLLL:LX/1EpS;

    invoke-static {v1, p1, v0}, LX/1EpU;->LIZ(IFLX/1EpS;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/widget/FrameLayout;Ljava/lang/String;FFFLX/1EpS;FLjava/lang/String;)LX/1Jvf;
    .locals 13

    const-string v0, "tiktok_live_interaction_demand_29"

    move-object v6, p1

    invoke-static {v0, v6}, LX/0Jlh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v5, "MusicHealthBarStaticPlayer"

    move-object/from16 v0, p7

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " missing gecko/asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v3, v1

    invoke-static/range {p3 .. p3}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v9, v1

    invoke-static/range {p4 .. p4}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v2, v1

    new-instance v12, Landroid/widget/ImageView;

    move-object v10, p0

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setElevation(F)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800013

    invoke-direct {v8, v3, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move/from16 v7, p6

    move-object/from16 v4, p5

    invoke-static {v3, v7, v4}, LX/1EpU;->LIZ(IFLX/1EpS;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "file://"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 p2, 0x0

    const/16 p3, 0x0

    move-object v1, v12

    const/16 p5, 0x30

    move-object/from16 p4, p2

    invoke-static/range {v12 .. v18}, LX/0OGe;->LJIIJJI(Landroid/view/View;Ljava/util/List;Landroid/widget/ImageView$ScaleType;LX/0J13;ZLjava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mount size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marginStart="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dividerX="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Jvf;

    invoke-direct {v0, v1, v3, v2, v4}, LX/1Jvf;-><init>(Landroid/widget/ImageView;IILX/1EpS;)V

    return-object v0

    :cond_2
    const-string v1, ""

    goto :goto_1
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1Jvd;->LIZLLL:LX/1Jvf;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/1Jvd;->LJ:LX/1Jvf;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1Jvf;->LIZ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/1Jvd;->LIZLLL:LX/1Jvf;

    iput-object v2, p0, LX/1Jvd;->LJ:LX/1Jvf;

    iput-object v2, p0, LX/1Jvd;->LIZIZ:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1Jvd;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Jvd;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p0, LX/1Jvd;->LIZJ:Ljava/lang/Float;

    :cond_2
    iget-object v1, p0, LX/1Jvd;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1Jvd;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Jvd;->LIZJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p0, LX/1Jvd;->LIZJ:Ljava/lang/Float;

    :cond_3
    iput-object v2, p0, LX/1Jvd;->LIZ:Landroid/widget/FrameLayout;

    return-void
.end method
