.class public final LX/05Ka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05Ka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Ka;

    invoke-direct {v0}, LX/05Ka;-><init>()V

    sput-object v0, LX/05Ka;->LIZ:LX/05Ka;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/0DpD;
    .locals 6

    new-instance v4, LX/0DpD;

    invoke-direct {v4, p0}, LX/0DpD;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {}, LX/05Fz;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_4

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v3

    const-wide v0, 0x4030800000000000L    # 16.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    :goto_0
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v2, 0x1a

    const/16 v1, 0x18

    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    if-eqz v5, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    if-eqz v5, :cond_1

    const v0, 0x7f010989

    :goto_3
    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05Dm;->LJFF:Z

    invoke-virtual {v3, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "old_liveicon"

    invoke-virtual {v4, v0}, LX/0DpD;->setCustomRiskId(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "Feed"

    const-string/jumbo v1, "top_generator"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v4, v0, v1}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-object v4

    :cond_1
    const v0, 0x7f010951

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    move v3, v1

    move v2, v1

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 8

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0109ad

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Dm;->LJFF:Z

    new-instance v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v4, p0

    move-object p0, v5

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v3, v0}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const v0, 0x7f0a36c7

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/05Ns;->LIZ:LX/05O5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05O5;->LIZ()V

    sget-object v0, LX/05Ka;->LIZ:LX/05Ka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oldsearchicon"

    invoke-static {v3, v0}, LX/05Ka;->LJFF(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V

    return-object v3
.end method

.method public static LIZJ(Landroid/content/Context;LX/05rw;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 10

    new-instance v5, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    move-object v6, p0

    move-object p0, v7

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, p1, LX/05rw;->LIZIZ:Z

    if-nez v0, :cond_0

    iget v0, p1, LX/05rw;->LIZ:I

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x38

    int-to-double v2, v0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget v0, p1, LX/05rw;->LIZ:I

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static LIZLLL()LX/05rw;
    .locals 6

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v5

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-nez v5, :cond_0

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_1

    if-eqz v5, :cond_5

    const v1, 0x7f01095f

    const/4 v2, 0x1

    :goto_0
    new-instance v0, LX/05rw;

    invoke-direct {v0, v1, v2}, LX/05rw;-><init>(IZ)V

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    const v1, 0x7f040b94

    goto :goto_0

    :cond_2
    const v1, 0x7f040b96

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    const v1, 0x7f040b93

    goto :goto_0

    :cond_4
    const v1, 0x7f040b95

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static LJ()LX/05rw;
    .locals 6

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v5

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-nez v5, :cond_0

    if-eq v4, v0, :cond_0

    if-eq v4, v1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    if-eq v4, v0, :cond_3

    if-eq v4, v1, :cond_1

    if-eqz v5, :cond_5

    const v1, 0x7f0109aa

    const/4 v2, 0x1

    :goto_0
    new-instance v0, LX/05rw;

    invoke-direct {v0, v1, v2}, LX/05rw;-><init>(IZ)V

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    const v1, 0x7f040b99

    goto :goto_0

    :cond_2
    const v1, 0x7f040b9b

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    const v1, 0x7f040b98

    goto :goto_0

    :cond_4
    const v1, 0x7f040b9a

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static LJFF(Lcom/bytedance/tux/icon/TuxIconView;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TAB_ICON/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a1a62

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, LX/05TW;

    invoke-direct {v0, p0}, LX/05TW;-><init>(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibilityListener(LX/05T9;)V

    return-void
.end method
