.class public final LX/18n8;
.super LX/18nH;
.source "SourceFile"

# interfaces
.implements LX/033M;


# static fields
.field public static final LLLLLLZZ:I

.field public static final LLLLLZ:I

.field public static final LLLLLZIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/18nv;

.field public final LLJL:LX/18nc;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:F

.field public LLJLLL:Landroid/graphics/RectF;

.field public LLJZ:F

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:LX/18nj;

.field public final LLLFFI:Landroid/graphics/RectF;

.field public final LLLFZ:Landroid/graphics/Paint;

.field public final LLLI:Landroid/graphics/Paint;

.field public final LLLII:Landroid/text/TextPaint;

.field public LLLIIII:J

.field public LLLIIIIL:J

.field public LLLIIIL:J

.field public final LLLIIL:Landroid/graphics/Rect;

.field public final LLLIILIL:Landroid/graphics/Path;

.field public LLLIL:Landroid/graphics/Bitmap;

.field public LLLILZ:Landroid/graphics/Bitmap;

.field public final LLLILZJ:LX/03NK;

.field public LLLILZLLLI:Z

.field public final LLLIZZ:Landroid/graphics/Paint;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Landroid/graphics/Bitmap;

.field public final LLLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:LX/18oQ;

.field public final LLLLIILL:I

.field public final LLLLIILLL:I

.field public final LLLLIL:I

.field public final LLLLILI:I

.field public final LLLLJ:I

.field public final LLLLJI:I

.field public final LLLLL:I

.field public final LLLLLIL:I

.field public final LLLLLILLIL:I

.field public final LLLLLJIL:I

.field public final LLLLLJLJLL:I

.field public final LLLLLL:I

.field public final LLLLLLIL:I

.field public final LLLLLLJ:I

.field public final LLLLLLL:I

.field public final LLLLLLLLL:I

.field public final LLLLLLLLLL:I

.field public final LLLLLLLZIL:LX/02zH;

.field public LLLLLLZ:LX/18od;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#5E76EE"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    const-string v0, "#514EFB"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/18n8;->LLLLLLZZ:I

    const-string v0, "#E5674E"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/18n8;->LLLLLZ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/18n8;->LLLLLZIL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/18nv;)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/18nH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/18n8;->LLJJLIIIJLLLLLLLZ:LX/18nv;

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v0

    iput-object v0, p0, LX/18n8;->LLJL:LX/18nc;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/18n8;->LLJLILLLLZIIL:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18n8;->LLJLLL:Landroid/graphics/RectF;

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    iput v0, p0, LX/18n8;->LLJZ:F

    const-string v0, "#51c7b1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/18n8;->LLJZIJLIL:I

    const-string v2, ""

    iput-object v2, p0, LX/18n8;->LLLF:Ljava/lang/String;

    new-instance v0, LX/18ol;

    invoke-direct {v0}, LX/18ol;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLFF:LX/18nj;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLFFI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, LX/18n8;->LLLI:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget v0, LX/18ob;->LIZ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/18n8;->LLLII:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLIILIL:Landroid/graphics/Path;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, LX/18n8;->LLLILZJ:LX/03NK;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLIZZ:Landroid/graphics/Paint;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x494

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18n8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n8;->LLLJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLLII:Ljava/util/List;

    iput-object v2, p0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    new-instance v0, LX/18nW;

    invoke-direct {v0}, LX/18nW;-><init>()V

    iput-object v0, p0, LX/18n8;->LLLLIIL:LX/18oQ;

    sget v0, LX/18eO;->LJ:I

    iput v0, p0, LX/18n8;->LLLLIILL:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLIILLL:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLIL:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLILI:I

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLJ:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLJI:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLL:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLIL:I

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLILLIL:I

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLJIL:I

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLJLJLL:I

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLL:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLLIL:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLLJ:I

    const v0, 0x3f91eb85    # 1.14f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLLL:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLLLLL:I

    invoke-static {v3}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n8;->LLLLLLLLLL:I

    const/16 v0, 0x2f9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n8;->LLLLLLLZIL:LX/02zH;

    invoke-virtual {p2}, LX/18nv;->getTrackViewModelCompat()LX/18od;

    move-result-object v0

    iput-object v0, p0, LX/18n8;->LLLLLLZ:LX/18od;

    return-void
.end method

.method private final getLineHeight()F
    .locals 1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private final getOldTrackViewModel()LX/18oa;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18oa;

    return-object v0
.end method

.method private final getTrackViewModel()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLLLZ:LX/18od;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18n8;->getOldTrackViewModel()LX/18oa;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLJLL:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v15, p0

    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-boolean v1, v15, LX/18n8;->LLJLL:Z

    if-nez v1, :cond_0

    iget-object v3, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    sget-object v1, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060078

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v1, v15, LX/18n8;->LLJLL:Z

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/18nH;->getTrackStyle()LX/18Ve;

    move-result-object v2

    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    if-ne v2, v1, :cond_3

    :cond_1
    iget-object v2, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sget v1, LX/18nU;->LLJJJIL:I

    add-int/2addr v3, v1

    iget v9, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v1

    invoke-virtual {v15}, LX/18nH;->getTrackStyle()LX/18Ve;

    move-result-object v1

    sget-object v6, LX/18Ve;->LINE:LX/18Ve;

    if-ne v1, v6, :cond_2

    sget v2, LX/18nw;->LJJIZ:F

    int-to-float v1, v4

    div-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v3, v1

    add-int/2addr v9, v1

    iget-object v1, v15, LX/18n8;->LLJL:LX/18nc;

    iget v1, v1, LX/18nc;->LJ:I

    invoke-virtual {v15, v1}, LX/18nH;->setBgRadius(I)V

    :cond_2
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v8, v3

    iget-object v5, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget v1, v5, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    int-to-float v2, v9

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-direct {v7, v8, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v15, LX/18n8;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v5, v15, LX/18n8;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v2, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v7, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v15}, LX/18nH;->getTrackStyle()LX/18Ve;

    move-result-object v1

    if-eq v1, v6, :cond_3

    iget-object v1, v15, LX/18n8;->LLLIILIL:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_3
    iget-object v2, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v15}, LX/18nH;->getBgColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    if-lez v1, :cond_47

    new-instance v5, Landroid/graphics/RectF;

    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    invoke-direct {v5, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v15}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_1
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v15}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_2
    sub-int/2addr v2, v1

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v15}, LX/18nH;->getParentView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_3
    sub-int/2addr v6, v1

    if-gez v2, :cond_5

    iget v3, v5, Landroid/graphics/RectF;->left:F

    neg-int v2, v2

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    if-le v2, v1, :cond_4

    move v2, v1

    :cond_4
    int-to-float v1, v2

    sub-float/2addr v3, v1

    iput v3, v5, Landroid/graphics/RectF;->left:F

    :cond_5
    if-le v6, v7, :cond_7

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-int/2addr v6, v7

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    if-le v6, v1, :cond_6

    move v6, v1

    :cond_6
    int-to-float v1, v6

    add-float/2addr v2, v1

    iput v2, v5, Landroid/graphics/RectF;->right:F

    :cond_7
    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_4
    invoke-virtual {v15}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v6, :cond_c

    invoke-static {v6}, Lddr/l;->LLLFFI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v2, "previewIconPath"

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    :goto_5
    iget-object v1, v15, LX/18n8;->LLJLIL:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v8, v15, LX/18n8;->LLJLIL:Ljava/lang/String;

    iput-object v7, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    iput-object v7, v15, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    :cond_9
    invoke-static {v6}, Lddr/l;->LLJJIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    const/16 v14, 0xc

    const/4 v13, 0x6

    const/16 v12, 0xa

    if-nez v1, :cond_23

    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-ne v1, v5, :cond_23

    :cond_a
    iget-boolean v1, v15, LX/18n8;->LLLILZLLLI:Z

    if-nez v1, :cond_b

    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-nez v1, :cond_b

    iput-boolean v5, v15, LX/18n8;->LLLILZLLLI:Z

    new-instance v2, LX/0caZ;

    invoke-direct {v2, v15, v8, v7}, LX/0caZ;-><init>(LX/18n8;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v15, v7, v7, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    :goto_6
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0600a5

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    const/16 v1, 0x33

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v2, v1, :cond_21

    iget v6, v15, LX/18n8;->LLLLILI:I

    :goto_7
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v2, v1, :cond_20

    iget v5, v15, LX/18n8;->LLLLLIL:I

    :goto_8
    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1e

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v4, v1

    :goto_9
    invoke-virtual {v15}, LX/18nH;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v2, v1, :cond_1b

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_a
    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_1a

    sub-float/2addr v4, v2

    int-to-float v1, v5

    sub-float/2addr v4, v1

    :goto_b
    int-to-float v2, v5

    add-float/2addr v2, v4

    add-int v1, v6, v5

    int-to-float v1, v1

    new-instance v7, Landroid/graphics/RectF;

    int-to-float v6, v6

    invoke-direct {v7, v4, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v15, LX/18n8;->LLLLIILLL:I

    int-to-float v2, v1

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v7, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-nez v1, :cond_c

    iget-object v2, v15, LX/18n8;->LLLI:Landroid/graphics/Paint;

    iget v1, v15, LX/18n8;->LLLLLLL:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v15, LX/18n8;->LLLI:Landroid/graphics/Paint;

    const/16 v1, 0x4c

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v7, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v8, v1, [F

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    const/4 v1, 0x0

    aput v2, v8, v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    const/4 v1, 0x1

    aput v2, v8, v1

    invoke-direct {v7, v8, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v1, v15, LX/18n8;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v2, v1, :cond_19

    iget v2, v15, LX/18n8;->LLLLLLJ:I

    :goto_c
    const/4 v1, 0x2

    div-int/2addr v5, v1

    int-to-float v1, v5

    add-float/2addr v4, v1

    add-float/2addr v6, v1

    int-to-float v2, v2

    iget-object v1, v15, LX/18n8;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v6, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_c
    iget-boolean v1, v15, LX/18n8;->LLLJL:Z

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/18n8;->LLLL:Landroid/graphics/Bitmap;

    if-nez v1, :cond_d

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f041341

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v15, LX/18n8;->LLLL:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v5, v15, LX/18n8;->LLLL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_e

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v2}, LX/1CHk;->LIZ(F)I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v4, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_e
    iget-object v1, v15, LX/18n8;->LLLLII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v15}, LX/18nH;->getClipStart()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_18

    invoke-virtual {v15}, LX/18nH;->getClipLength()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_18

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    const/4 v7, 0x0

    :goto_d
    const/4 v1, 0x0

    int-to-float v5, v1

    invoke-virtual {v15}, LX/18nH;->getTimelineScale()F

    move-result v1

    mul-float/2addr v5, v1

    add-float/2addr v5, v7

    iget-object v4, v15, LX/18n8;->LLLFF:LX/18nj;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v4, v5, v3, v1}, LX/18nj;->LIZIZ(FFF)V

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v1, v4, LX/18nv;

    if-eqz v1, :cond_17

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v1

    :goto_e
    int-to-float v6, v1

    invoke-static {v15}, LX/18nm;->LIZ(Landroid/view/View;)I

    move-result v1

    int-to-float v5, v1

    add-float/2addr v5, v6

    sub-float/2addr v5, v7

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v4, v1

    add-float/2addr v4, v7

    invoke-virtual {v15}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr v4, v1

    cmpl-float v1, v6, v4

    if-lez v1, :cond_16

    sub-float/2addr v6, v4

    :goto_f
    cmpg-float v1, v5, v2

    if-gez v1, :cond_f

    move v2, v5

    :cond_f
    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15}, LX/18nH;->getClipLength()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_14

    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v1

    :goto_10
    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    iget-object v2, v15, LX/18n8;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v4, v3, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_11
    iget-object v4, v15, LX/18n8;->LLLFF:LX/18nj;

    iget-object v3, v15, LX/18n8;->LLLFFI:Landroid/graphics/RectF;

    iget-object v2, v15, LX/18n8;->LLLLII:Ljava/util/List;

    invoke-virtual {v15}, LX/18nH;->getTimelineScale()F

    move-result v8

    sget-object v9, LX/18nZ;->TEXT_TO_SPEECH:LX/18nZ;

    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v10

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    invoke-interface/range {v4 .. v10}, LX/18nj;->LJ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/util/List;FLX/18nZ;F)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080178

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080177

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v3, Landroid/graphics/LinearGradient;

    iget-object v2, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    const/4 v5, 0x0

    iget v1, v2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v1, v15, LX/18n8;->LLLIZZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    if-lez v1, :cond_13

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    invoke-direct {v4, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v15}, LX/18nH;->getBgRadius()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v15, LX/18n8;->LLLIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_10
    :goto_12
    invoke-virtual {v15}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, LX/18nv;

    if-eqz v1, :cond_12

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v19

    :goto_13
    iget-object v14, v15, LX/18n8;->LLLLIIL:LX/18oQ;

    iget-object v2, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const-wide/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-interface/range {v14 .. v21}, LX/18oQ;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    :cond_11
    invoke-super {v15, v0}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    return-void

    :cond_12
    const/16 v19, 0x0

    goto :goto_13

    :cond_13
    iget-object v2, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget-object v1, v15, LX/18n8;->LLLIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto/16 :goto_10

    :cond_15
    iget-object v4, v15, LX/18n8;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v6, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_11

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v15}, LX/18nH;->getClipLength()F

    move-result v2

    invoke-virtual {v15}, LX/18nH;->getClipStart()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v15}, LX/18nH;->getClipStart()F

    move-result v7

    goto/16 :goto_d

    :cond_19
    iget v2, v15, LX/18n8;->LLLLLLIL:I

    goto/16 :goto_c

    :cond_1a
    add-float/2addr v4, v2

    goto/16 :goto_b

    :cond_1b
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v2, v1, :cond_1c

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_a

    :cond_1c
    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_a

    :cond_1d
    iget v1, v15, LX/18n8;->LLLLIL:I

    int-to-float v2, v1

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto/16 :goto_9

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_20
    iget v5, v15, LX/18n8;->LLLLLJIL:I

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v2, v1, :cond_22

    iget v6, v15, LX/18n8;->LLLLJ:I

    goto/16 :goto_7

    :cond_22
    iget v6, v15, LX/18n8;->LLLLJI:I

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-wide v1, v15, LX/18n8;->LLLIIIL:J

    const-wide/16 v9, 0x0

    cmp-long v8, v1, v9

    if-gtz v8, :cond_41

    iget-wide v1, v15, LX/18n8;->LLLIIII:J

    cmp-long v8, v1, v9

    if-gtz v8, :cond_41

    iget-wide v1, v15, LX/18n8;->LLLIIIIL:J

    cmp-long v8, v1, v9

    if-gtz v8, :cond_41

    const/4 v8, 0x0

    :goto_14
    invoke-static {v6}, Lddr/l;->LLJJIII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-ne v1, v5, :cond_25

    :cond_24
    iget v1, v15, LX/18n8;->LLLLLIL:I

    int-to-float v2, v1

    const v1, 0x7f010364

    invoke-virtual {v15, v2, v2, v1}, LX/18n8;->LJIIL(FFI)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    :cond_25
    invoke-virtual {v15}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {v1}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v5, :cond_3f

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_3d

    iget v1, v15, LX/18n8;->LLLLILI:I

    :goto_16
    int-to-float v9, v1

    add-float/2addr v9, v2

    int-to-float v1, v8

    add-float/2addr v9, v1

    iget-object v8, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_2a

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_28

    iget-object v1, v15, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-ne v1, v5, :cond_27

    :cond_26
    invoke-virtual {v15}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v1}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-ne v1, v5, :cond_3b

    iget v4, v15, LX/18n8;->LLLLLIL:I

    :goto_17
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v4, v4, v1}, LX/0bst;->LIZJ(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v15, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    :cond_27
    iget-object v1, v15, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_28

    move-object v8, v1

    :cond_28
    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_39

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    :goto_18
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_36

    invoke-static {v6}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget v11, v15, LX/18n8;->LLLLLIL:I

    :goto_19
    invoke-virtual {v15}, LX/18nH;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    :goto_1a
    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_31

    sub-float v4, v5, v10

    sub-float/2addr v4, v2

    int-to-float v1, v11

    sub-float/2addr v4, v1

    :goto_1b
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-instance v12, Landroid/graphics/RectF;

    int-to-float v11, v11

    add-float v14, v4, v11

    add-float v1, v9, v11

    invoke-direct {v12, v4, v9, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v15, LX/18n8;->LLLLIILLL:I

    int-to-float v4, v1

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v13, v12, v4, v4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v15}, LX/18n8;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_2c

    iget v1, v15, LX/18n8;->LLLLLLLLLL:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget v1, v15, LX/18n8;->LLLLLL:I

    :goto_1c
    int-to-float v1, v1

    sub-float/2addr v5, v1

    :goto_1d
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v2, v1, :cond_2b

    const/4 v9, 0x0

    :cond_29
    :goto_1e
    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v8, v5, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2a
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_6

    :cond_2b
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v2, v1, :cond_29

    iget v1, v15, LX/18n8;->LLLLLLLLL:I

    int-to-float v9, v1

    goto :goto_1e

    :cond_2c
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v4, v1, :cond_2d

    iget v1, v15, LX/18n8;->LLLLLLLLL:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget v1, v15, LX/18n8;->LLLLLJLJLL:I

    goto :goto_1c

    :cond_2d
    sub-float/2addr v5, v10

    sub-float/2addr v5, v2

    sub-float/2addr v5, v11

    goto :goto_1d

    :cond_2e
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ge v4, v1, :cond_2f

    iget v1, v15, LX/18n8;->LLLLLLLLLL:I

    :goto_1f
    int-to-float v5, v1

    goto :goto_1d

    :cond_2f
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v4, v1, :cond_30

    iget v1, v15, LX/18n8;->LLLLLLLLL:I

    goto :goto_1f

    :cond_30
    add-float/2addr v5, v10

    add-float/2addr v5, v2

    goto :goto_1d

    :cond_31
    add-float v4, v5, v10

    add-float/2addr v4, v2

    goto/16 :goto_1b

    :cond_32
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v4, v1, :cond_33

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    goto/16 :goto_1a

    :cond_33
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    goto/16 :goto_1a

    :cond_34
    iget v1, v15, LX/18n8;->LLLLIL:I

    int-to-float v10, v1

    goto/16 :goto_1a

    :cond_35
    iget v11, v15, LX/18n8;->LLLLL:I

    goto/16 :goto_19

    :cond_36
    invoke-static {v6}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget v11, v15, LX/18n8;->LLLLLJIL:I

    goto/16 :goto_19

    :cond_37
    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLLIL:I

    if-ne v4, v1, :cond_38

    iget v11, v15, LX/18n8;->LLLLLIL:I

    goto/16 :goto_19

    :cond_38
    iget v11, v15, LX/18n8;->LLLLLILLIL:I

    goto/16 :goto_19

    :cond_39
    invoke-virtual {v15}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto/16 :goto_18

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_3b
    invoke-static {v6}, Lddr/l;->LLLIILIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget v4, v15, LX/18n8;->LLLLLL:I

    goto/16 :goto_17

    :cond_3c
    iget v4, v15, LX/18n8;->LLLLL:I

    goto/16 :goto_17

    :cond_3d
    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v4

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v4, v1, :cond_3e

    iget v1, v15, LX/18n8;->LLLLJ:I

    goto/16 :goto_16

    :cond_3e
    iget v1, v15, LX/18n8;->LLLLJI:I

    goto/16 :goto_16

    :cond_3f
    iget-object v1, v15, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLLIL:I

    if-ne v2, v1, :cond_40

    invoke-virtual {v15}, LX/18nH;->getTrackHeight()I

    move-result v2

    iget v1, v15, LX/18n8;->LLLLIILL:I

    if-ne v2, v1, :cond_40

    sget v2, LX/18ob;->LIZIZ:F

    int-to-float v1, v4

    mul-float/2addr v2, v1

    goto/16 :goto_15

    :cond_40
    sget v2, LX/18ob;->LIZIZ:F

    goto/16 :goto_15

    :cond_41
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v8

    goto/16 :goto_14

    :cond_42
    invoke-static {v6}, Lddr/l;->LLJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->getImageFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_43
    const-string v8, ""

    goto/16 :goto_5

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_46
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_47
    iget-object v2, v15, LX/18n8;->LLLIIL:Landroid/graphics/Rect;

    iget-object v1, v15, LX/18n8;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_48
    invoke-virtual {v15}, LX/18nH;->getBgColor()I

    move-result v1

    goto/16 :goto_0
.end method

.method public final LJIIL(FFI)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p3, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Dm;->LJFF:Z

    float-to-int v5, p1

    iput v5, v1, LX/05Dm;->LIZIZ:I

    iput v5, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZJ()I

    move-result v2

    invoke-virtual {v4}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LIZIZ()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    float-to-int v1, p2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    return-object v3
.end method

.method public final LJIILIIL(ILjava/lang/String;)V
    .locals 8

    sget-object v0, LX/18Pp;->LIZ:LX/18Pp;

    move-object v2, p2

    invoke-virtual {v0, p1, v2}, LX/18Pp;->LIZIZ(ILjava/lang/String;)Landroid/util/Size;

    move-result-object v1

    const/4 v0, 0x1

    new-array v3, v0, [I

    const/4 v6, 0x0

    aput v6, v3, v6

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    new-instance v7, LX/18nu;

    invoke-direct {v7, p0, v2, p1}, LX/18nu;-><init>(LX/18n8;Ljava/lang/String;I)V

    invoke-static/range {v2 .. v7}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames2(Ljava/lang/String;[IIIZLX/19mT;)I

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILL(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/0cae;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0cae;

    iget v2, v6, LX/0cae;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cae;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0cae;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0cae;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget p2, v6, LX/0cae;->LLJJIJI:I

    iget p1, v6, LX/0cae;->LL:I

    goto :goto_1

    :cond_0
    new-instance v6, LX/0cae;

    invoke-direct {v6, p0, p4}, LX/0cae;-><init>(LX/18n8;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0d73;

    invoke-direct {v1}, LX/0d73;-><init>()V

    invoke-virtual {v1, p1}, LX/0d73;->LIZIZ(I)V

    invoke-virtual {v1, p2}, LX/0d73;->LIZ(I)V

    new-instance v0, LX/0d72;

    invoke-direct {v0, v1}, LX/0d72;-><init>(LX/0d73;)V

    iput p1, v6, LX/0cae;->LL:I

    iput p2, v6, LX/0cae;->LLJJIJI:I

    iput v3, v6, LX/0cae;->LLJJJ:I

    invoke-static {v2, p3, v0, v6}, LX/0bst;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0d72;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, p2, v1}, LX/18n8;->LJIILLIIL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJIILLIIL(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v2, p1, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int p1, v2

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int p2, v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p1, p2, v0}, LX/0bst;->LIZJ(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    if-ge v0, p1, :cond_5

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    move v3, p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int p2, v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v3, p2, v0}, LX/0bst;->LIZJ(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, p2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v3, v2

    goto :goto_0

    :cond_5
    return-object p3
.end method

.method public final LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I
    .locals 5

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060d5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const-string v0, "text_slot_type"

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUBTITLE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    sget v4, LX/18n8;->LLLLLLZZ:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060d58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/18n8;->LLJJLIIIJLLLLLLLZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getCurNLEModelStage()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, Lddr/l;->LJJLIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :goto_2
    invoke-direct {p0}, LX/18n8;->getTrackViewModel()LX/18od;

    move-result-object v0

    invoke-interface {v0}, LX/18od;->LIZIZ()Lcom/ss/ugc/android/editor/track/TrackShowType;

    move-result-object v1

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/ugc/android/editor/track/TrackShowType;->NORMAL_WITHOUT_OVERLAY:Lcom/ss/ugc/android/editor/track/TrackShowType;

    if-ne v1, v0, :cond_5

    :cond_2
    if-eqz v2, :cond_5

    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget v3, LX/18n8;->LLLLLZ:I

    goto :goto_1

    :cond_5
    return v3
.end method

.method public final LJIJ()V
    .locals 2

    iget v0, p0, LX/18n8;->LLLLLIL:I

    const v1, 0x7f010393

    int-to-float v0, v0

    invoke-virtual {p0, v0, v0, v1}, LX/18n8;->LJIIL(FFI)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, LX/18n8;->LLJZIJLIL:I

    return v0
.end method

.method public getBgRadius()I
    .locals 1

    iget v0, p0, LX/18n8;->LLL:I

    return v0
.end method

.method public getClipLength()F
    .locals 1

    iget v0, p0, LX/18n8;->LLJLLIL:F

    return v0
.end method

.method public getClipRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLJLLL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getConfig()LX/18nc;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLJL:LX/18nc;

    return-object v0
.end method

.method public final getContentText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLILZJ:LX/03NK;

    return-object v0
.end method

.method public final getDrawBitmapFromInfoStickerAsset()V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v6, LX/18n8;->LLJJLIIIJLLLLLLLZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getTrackGroupActionListener()LX/18oC;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/18oC;->getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "assetInfos"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/18n8;->LJIJ()V

    iput-boolean v3, v6, LX/18n8;->LLLILZLLLI:Z

    return-void

    :cond_1
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0qIX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/18n8;->LJIJ()V

    iput-boolean v3, v6, LX/18n8;->LLLILZLLLI:Z

    return-void

    :cond_2
    const-string v0, "frames"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v0, "rect"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-object v4, v1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    const-wide/16 v7, 0x0

    :goto_1
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_3

    :goto_2
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_7
    new-instance v4, LX/0cab;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LX/0cab;-><init>(Ljava/lang/String;LX/18n8;DDLX/03z4;)V

    invoke-static {v6, v1, v1, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const-string v0, "gif"

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/18n8;->LLLLLZIL:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    iput-object v1, v6, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iput-boolean v3, v6, LX/18n8;->LLLILZLLLI:Z

    return-void

    :cond_a
    iget v0, v6, LX/18n8;->LLLLLILLIL:I

    invoke-virtual {v6, v0, v5}, LX/18n8;->LJIILIIL(ILjava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "webp"

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0caU;

    invoke-direct {v0, v6, v5, v1}, LX/0caU;-><init>(LX/18n8;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_c
    new-instance v0, LX/0caX;

    invoke-direct {v0, v6, v5, v1}, LX/0caX;-><init>(LX/18n8;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    invoke-virtual {v6}, LX/18n8;->LJIJ()V

    iput-boolean v3, v6, LX/18n8;->LLLILZLLLI:Z

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v3, v6, LX/18n8;->LLLILZLLLI:Z

    :cond_e
    return-void
.end method

.method public getDrawDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getHasLine$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLLJIL:Z

    return v0
.end method

.method public final getLabelPainter$editor_trackpanel_release()LX/18oQ;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLIIL:LX/18oQ;

    return-object v0
.end method

.method public final getShouldDrawTextFlag$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLLJL:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    return-object v0
.end method

.method public getTimelineScale()F
    .locals 1

    iget v0, p0, LX/18n8;->LLJZ:F

    return v0
.end method

.method public final getTrackGroup()LX/18nv;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLJJLIIIJLLLLLLLZ:LX/18nv;

    return-object v0
.end method

.method public final getTrackViewModelCompat()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLLLZ:LX/18od;

    return-object v0
.end method

.method public final getTtsAudioPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsWavePainter()LX/18nj;
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLFF:LX/18nj;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/18n8;->LLLILZ:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/18n8;->LLLIL:Landroid/graphics/Bitmap;

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18n8;->getTrackViewModel()LX/18od;

    move-result-object v0

    invoke-interface {v0}, LX/18od;->LIZIZ()Lcom/ss/ugc/android/editor/track/TrackShowType;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18nH;->LJIIJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/18nH;->setBgRadius(I)V

    invoke-virtual {p0, p1}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/18n8;->LLLII:Landroid/text/TextPaint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v1, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, LX/18n8;->LLJZIJLIL:I

    return-void
.end method

.method public setBgRadius(I)V
    .locals 0

    iput p1, p0, LX/18n8;->LLL:I

    return-void
.end method

.method public setClipLength(F)V
    .locals 0

    iput p1, p0, LX/18n8;->LLJLLIL:F

    return-void
.end method

.method public setClipRectF(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, LX/18n8;->LLJLLL:Landroid/graphics/RectF;

    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLJLILLLLZIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/18n8;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setHasLine$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18n8;->LLLJIL:Z

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18n8;->LLJLL:Z

    return-void
.end method

.method public final setLabelPainter$editor_trackpanel_release(LX/18oQ;)V
    .locals 0

    iput-object p1, p0, LX/18n8;->LLLLIIL:LX/18oQ;

    return-void
.end method

.method public setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/18nH;->setNleTrackSlot$editor_trackpanel_release(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentInfoSticker;

    move-result-object v2

    const v3, 0x7f0600a4

    const-string v4, ""

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LX/18nH;->setBgColor(I)V

    :cond_0
    invoke-virtual {v0, v4}, LX/18n8;->setText(Ljava/lang/String;)V

    :cond_1
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentImageSticker;

    move-result-object v2

    const-string v9, "text"

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LX/18nH;->setBgColor(I)V

    :cond_2
    invoke-virtual {v0, v4}, LX/18n8;->setText(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_a

    sget-object v3, LX/1W5J;->LIZ:Landroid/util/LruCache;

    const/4 v8, 0x0

    move-object v6, v4

    :goto_1
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->getTextClips()Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtr;->size()I

    move-result v3

    if-ge v8, v3, :cond_9

    if-eqz v8, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5c

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextTemplate;->getTextClips()Lcom/bytedance/ies/nle/editor_jni/VecNLETextTemplateClipSPtr;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getIndex()I

    move-result v3

    if-ne v3, v8, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETextTemplateClip;->getContent()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move-object v3, v2

    goto :goto_2

    :cond_7
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/18n8;->setText(Ljava/lang/String;)V

    iget-object v2, v0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/18n8;->setText(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0, v1}, LX/18n8;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    invoke-virtual {v0, v2}, LX/18nH;->setBgColor(I)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v6}, LX/18n8;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/18n8;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v3

    invoke-virtual {v0, v3}, LX/18nH;->setBgColor(I)V

    :cond_a
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/1W5J;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTemplate;->getChildElementLists()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const-string v3, "text_sticker_data"

    invoke-virtual {v1, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "compat_model"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v3, "sub_templates"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_12

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v4

    :cond_10
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_11
    move-object v12, v2

    :cond_12
    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v12, LX/030F;

    invoke-direct {v12, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v12, v2

    :cond_13
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v6, v3, :cond_14

    const-string v13, "/"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_14
    const-string v13, "/"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v3, 0x1a0

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v18

    const/16 v19, 0x1e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object v12, v5

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_15
    invoke-virtual {v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_16
    :goto_6
    invoke-virtual {v0, v3}, LX/18n8;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/18n8;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v3

    invoke-virtual {v0, v3}, LX/18nH;->setBgColor(I)V

    :cond_17
    const-string v5, "tts_audio_path"

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    iput-object v4, v0, LX/18n8;->LLLF:Ljava/lang/String;

    iget-object v2, v0, LX/18n8;->LLLLII:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_18
    :goto_8
    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->getAnimation()Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getLoop()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    iput-wide v2, v0, LX/18n8;->LLLIIIL:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_19
    return-void

    :cond_1a
    iget-object v3, v0, LX/18n8;->LLLF:Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    iput-object v13, v0, LX/18n8;->LLLF:Ljava/lang/String;

    iget-object v3, v0, LX/18n8;->LLLLII:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, LX/18Pk;->LIZ:LX/18Pk;

    invoke-static {v13}, LX/18Pk;->LIZJ(Ljava/lang/String;)LX/18PC;

    move-result-object v3

    iget v3, v3, LX/18PC;->LIZ:I

    int-to-long v14, v3

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0caa;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0caa;-><init>(Ljava/lang/String;JLX/18n8;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v5, v4, v2, v12, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_8

    :cond_1b
    move-object v13, v4

    goto :goto_7

    :cond_1c
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getInDuration()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEStyStickerAnim;->getOutDuration()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    iput-wide v4, v0, LX/18n8;->LLLIIII:J

    iput-wide v2, v0, LX/18n8;->LLLIIIIL:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShouldDrawTextFlag$editor_trackpanel_release(Z)V
    .locals 1

    iget-boolean v0, p0, LX/18n8;->LLLJL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/18n8;->LLLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/18n8;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTimelineScale(F)V
    .locals 0

    iput p1, p0, LX/18n8;->LLJZ:F

    return-void
.end method

.method public final setTrackViewModelCompat(LX/18od;)V
    .locals 0

    iput-object p1, p0, LX/18n8;->LLLLLLZ:LX/18od;

    return-void
.end method

.method public final setTtsAudioPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18n8;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public final setTtsWavePainter(LX/18nj;)V
    .locals 0

    iput-object p1, p0, LX/18n8;->LLLFF:LX/18nj;

    return-void
.end method
