.class public final LX/1CHO;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/text/TextPaint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "LX/1CH8;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Landroid/graphics/RectF;

.field public LLJLLL:Landroid/graphics/RectF;

.field public LLJZ:Landroid/graphics/RectF;

.field public LLJZIJLIL:Landroid/graphics/RectF;

.field public final LLL:Landroid/graphics/RectF;

.field public LLLF:Landroid/graphics/RectF;

.field public LLLFF:Landroid/graphics/RectF;

.field public LLLFFI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LLLIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LLLIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LLLIILIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public final LLLIL:[F

.field public final LLLILZ:[F

.field public final LLLILZJ:[F

.field public final LLLILZLLLI:[F

.field public final LLLIZZ:Landroid/graphics/Path;

.field public final LLLJ:Landroid/graphics/Path;

.field public final LLLJIL:Landroid/graphics/Path;

.field public final LLLJL:Landroid/graphics/Path;

.field public final LLLL:I

.field public final LLLLII:I

.field public final LLLLIIIILLL:I

.field public final LLLLIIL:I

.field public final LLLLIILL:I

.field public final LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLLLILI:Z

.field public final LLLLJ:LX/1CHP;

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:F

.field public LLLLLJLJLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/1CHO;

    const-string v2, "handleCount"

    const-string v0, "getHandleCount()I"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1CHO;->LLLLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v10, v0, v13}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const v2, 0x7f060085

    invoke-static {v2, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v4, v3, LX/1CHO;->LL:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v2, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f06007c

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    const/4 v12, 0x0

    invoke-virtual {v4, v2, v12, v12, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v4, v3, LX/1CHO;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const v0, 0x7f060086

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v14, 0x8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v2, v3, LX/1CHO;->LLJJIJIIJIL:Landroid/text/TextPaint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f060203

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v2, v3, LX/1CHO;->LLJJIJIL:Landroid/graphics/Paint;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, LX/1CHP;

    invoke-direct {v7, v0}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v7, v3, LX/1CHO;->LLJJJ:LX/1CHP;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, LX/1CHP;

    invoke-direct {v6, v0}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, LX/1CHO;->LLJJJIL:LX/1CHP;

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getValue()Lcom/bytedance/android/live/settings/LiveReplayUIConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/settings/LiveReplayUIConfig;->handleHotspotWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJJJJ:F

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getValue()Lcom/bytedance/android/live/settings/LiveReplayUIConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/settings/LiveReplayUIConfig;->playHeadHotspotWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJJJJJIL:F

    sget-object v21, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->INSTANCE:Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x10

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJJJJLIIL:F

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v4

    const/16 v0, 0x14

    if-eqz v4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iput v11, v3, LX/1CHO;->LLJJL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJL:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/1CHO;->LLJLIL:F

    new-instance v4, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(LX/1CHO;I)V

    invoke-static {v8, v7, v6, v4}, LX/1CHQ;->LIZ(Ljava/lang/Object;LX/1CHP;LX/1CHP;LX/038Y;)LX/1CHP;

    move-result-object v4

    iput-object v4, v3, LX/1CHO;->LLJLILLLLZIIL:LX/1CHP;

    sget-object v5, LX/1CH9;->LIZ:LX/1CH8;

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v5}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1CHO;->LLJLL:LX/1CHP;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLJZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLJZIJLIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLFF:Landroid/graphics/RectF;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/1CHP;

    invoke-direct {v5, v0}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, LX/1CHO;->LLLII:LX/1CHP;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v12, v12, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v9}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1CHO;->LLLIIII:LX/1CHP;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x395

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHO;I)V

    iput-object v9, v3, LX/1CHO;->LLLIIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x396

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHO;I)V

    iput-object v9, v3, LX/1CHO;->LLLIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x397

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHO;I)V

    iput-object v9, v3, LX/1CHO;->LLLIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v9, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x136

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHO;I)V

    iput-object v9, v3, LX/1CHO;->LLLIILIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    new-array v2, v14, [F

    aput v9, v2, v13

    aput v9, v2, v1

    const/4 v0, 0x2

    aput v9, v2, v0

    const/4 v0, 0x3

    aput v9, v2, v0

    const/4 v0, 0x4

    aput v9, v2, v0

    const/4 v1, 0x5

    aput v9, v2, v1

    const/16 v18, 0x6

    aput v9, v2, v18

    const/16 v17, 0x7

    aput v9, v2, v17

    iput-object v2, v3, LX/1CHO;->LLLIL:[F

    new-array v0, v14, [F

    aput v20, v0, v13

    const/16 v16, 0x1

    aput v20, v0, v16

    const/4 v15, 0x0

    const/4 v12, 0x2

    aput v15, v0, v12

    const/4 v9, 0x3

    aput v15, v0, v9

    const/4 v2, 0x4

    aput v15, v0, v2

    aput v15, v0, v1

    aput v20, v0, v18

    aput v20, v0, v17

    iput-object v0, v3, LX/1CHO;->LLLILZ:[F

    new-array v0, v14, [F

    aput v19, v0, v13

    aput v19, v0, v16

    aput v19, v0, v12

    aput v19, v0, v9

    aput v19, v0, v2

    aput v19, v0, v1

    aput v19, v0, v18

    aput v19, v0, v17

    iput-object v0, v3, LX/1CHO;->LLLILZJ:[F

    new-array v0, v14, [F

    aput v15, v0, v13

    aput v15, v0, v16

    aput v20, v0, v12

    aput v20, v0, v9

    aput v20, v0, v2

    aput v20, v0, v1

    aput v15, v0, v18

    aput v15, v0, v17

    iput-object v0, v3, LX/1CHO;->LLLILZLLLI:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLIZZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLJ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/1CHO;->LLLJL:Landroid/graphics/Path;

    const/16 v0, 0x14

    iput v0, v3, LX/1CHO;->LLLL:I

    iput v1, v3, LX/1CHO;->LLLLII:I

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1CHO;->LLLLIIIILLL:I

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1CHO;->LLLLIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/1CHO;->LLLLIILL:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v11, v1, LX/05Dm;->LIZJ:I

    iput v11, v1, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0103d2

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v0

    const v9, 0x7f0603f9

    const v2, 0x7f0603ff

    if-eqz v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v3, LX/1CHO;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v11, v1, LX/05Dm;->LIZJ:I

    iput v11, v1, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0103de

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v3, LX/1CHO;->LLLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v8}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/1CHO;->LLLLJ:LX/1CHP;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x398

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHO;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1CHO;Lkotlin/jvm/internal/AwS523S0100000_33_I1;I)V

    invoke-virtual {v7}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1CHO;Lkotlin/jvm/internal/AwS523S0100000_33_I1;I)V

    invoke-virtual {v6}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x134

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHO;I)V

    invoke-virtual {v5}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x135

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHO;I)V

    invoke-virtual {v4}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_3
    const/16 v0, 0xe

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/RectF;FFLjava/lang/String;)Z
    .locals 6

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x32a007

    if-eq v5, v0, :cond_2

    const v0, 0x677c21c

    if-eq v5, v0, :cond_1

    const v0, 0x6ff61334

    if-ne v5, v0, :cond_0

    const-string v0, "playHead"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float/2addr v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    iget v4, p0, LX/1CHO;->LLJJJJJIL:F

    div-float/2addr v4, v0

    sub-float v0, v1, v4

    add-float/2addr v4, v1

    move v1, v0

    :cond_0
    :goto_0
    cmpg-float v0, v1, p2

    const/4 v1, 0x1

    if-gtz v0, :cond_3

    cmpg-float v0, p2, v4

    if-gtz v0, :cond_3

    cmpg-float v0, v2, p3

    if-gtz v0, :cond_3

    cmpg-float v0, p3, v3

    if-gtz v0, :cond_3

    return v1

    :cond_1
    const-string v0, "right"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CHO;->LLJL:F

    sub-float/2addr v2, v0

    add-float/2addr v3, v0

    iget v0, p0, LX/1CHO;->LLJJJJ:F

    add-float v4, v1, v0

    goto :goto_0

    :cond_2
    const-string v0, "left"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1CHO;->LLJL:F

    sub-float/2addr v2, v0

    add-float/2addr v3, v0

    iget v0, p0, LX/1CHO;->LLJJJJ:F

    sub-float v1, v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(F)V
    .locals 6

    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v2, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LX/1CH8;

    iget v1, v5, LX/1CH8;->LIZ:I

    iget v0, v5, LX/1CH8;->LJFF:I

    sub-int/2addr v1, v0

    iget v0, v5, LX/1CH8;->LJI:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    check-cast v2, LX/1CH8;

    iget v4, v2, LX/1CH8;->LJIIIIZZ:I

    iget-object v0, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v5, LX/1CH8;->LJFF:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v5, LX/1CH8;->LIZ:I

    int-to-float v1, v0

    iget-object v0, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v5, LX/1CH8;->LJI:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v4, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    cmpl-float v0, p1, v3

    if-lez v0, :cond_1

    move p1, v3

    :cond_1
    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v2, v0, LX/1CH8;->LJIIIIZZ:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v2, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v1, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v1, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1CHO;->LLLII:LX/1CHP;

    iget-object v0, v1, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 5

    iget-object v4, p0, LX/1CHO;->LLLII:LX/1CHP;

    iget-object v0, v4, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v2, v0, LX/1CH8;->LJIIIIZZ:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .locals 9

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v0, v7

    add-float/2addr v4, v0

    sget-object v0, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->INSTANCE:Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1CHO;->LLJL:F

    add-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v7

    :goto_0
    add-float/2addr v1, v0

    if-eqz p2, :cond_0

    iget v0, p0, LX/1CHO;->LLJJL:I

    div-int/2addr v0, v6

    int-to-float v5, v0

    sub-float v0, v1, v5

    float-to-int v3, v0

    sub-float v0, v4, v5

    float-to-int v2, v0

    add-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr v4, v5

    float-to-int v0, v4

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1CHO;->LLJL:F

    sub-float/2addr v1, v0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    if-eqz p3, :cond_4

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v7

    :goto_1
    float-to-int v5, v1

    iget v8, p0, LX/1CHO;->LLJJL:I

    div-int/lit8 v0, v8, 0x2

    int-to-float v3, v0

    sub-float v0, v4, v3

    float-to-int v2, v0

    if-eqz p3, :cond_3

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v7

    int-to-float v0, v8

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_2
    add-float/2addr v4, v3

    float-to-int v1, v4

    invoke-virtual {p2, v5, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    sub-int/2addr v0, v6

    goto :goto_2

    :cond_4
    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v7

    iget v0, p0, LX/1CHO;->LLJJL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1
.end method

.method public final LJ(Landroid/graphics/RectF;F)Z
    .locals 2

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1CHO;->LLLL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1CHO;->LLLL:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getCalculateSelectedTimeSpan()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDragLeft()Z
    .locals 1

    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    return v0
.end method

.method public final getDragPlayHead()Z
    .locals 1

    iget-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    return v0
.end method

.method public final getDragRight()Z
    .locals 1

    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    return v0
.end method

.method public final getHandleCount()I
    .locals 1

    iget-object v0, p0, LX/1CHO;->LLLLJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getHandleVerticalExtraLength()F
    .locals 1

    iget v0, p0, LX/1CHO;->LLJLIL:F

    return v0
.end method

.method public final getLeftPosition()LX/1CHP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    return-object v0
.end method

.method public final getLeftX()F
    .locals 1

    iget v0, p0, LX/1CHO;->LLLLLJIL:F

    return v0
.end method

.method public final getPlayHeadCenterX()LX/1CHP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLII:LX/1CHP;

    return-object v0
.end method

.method public final getPlayHeadToLeft()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLIIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    return-object v0
.end method

.method public final getPlayHeadToRight()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    return-object v0
.end method

.method public final getPlayHeadToStart()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    return-object v0
.end method

.method public final getPlayOffset()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLFFI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayerPause()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRectWidth()F
    .locals 1

    iget v0, p0, LX/1CHO;->LLJJJJLIIL:F

    return v0
.end method

.method public final getRightPosition()LX/1CHP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    return-object v0
.end method

.method public final getRightX()F
    .locals 1

    iget v0, p0, LX/1CHO;->LLLLLJLJLL:F

    return v0
.end method

.method public final getStart()Z
    .locals 1

    iget-boolean v0, p0, LX/1CHO;->LLLLILI:Z

    return v0
.end method

.method public final getVerticalHandleHeight()F
    .locals 1

    iget v0, p0, LX/1CHO;->LLJL:F

    return v0
.end method

.method public final getWithinRange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CHO;->LLLIILIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/1CHO;->LLLJL:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/1CHO;->LLL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1CHO;->LLLILZJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/1CHO;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1CHO;->LLJLILLLLZIIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1CHO;->LLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, LX/1CHO;->LLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1CHO;->LLJJIJIIJIL:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/1CHO;->LLLIZZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1CHO;->LLLIZZ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1CHO;->LLLILZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/1CHO;->LLLIZZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1CHO;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1CHO;->LLLJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1CHO;->LLLJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/1CHO;->LLLILZLLLI:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/1CHO;->LLLJ:Landroid/graphics/Path;

    iget-object v0, p0, LX/1CHO;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1CHO;->LLJZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1CHO;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1CHO;->LLJZIJLIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1CHO;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1CHO;->LLLJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1CHO;->LLLJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1CHO;->LLLIIII:LX/1CHP;

    iget-object v2, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    iget-object v1, p0, LX/1CHO;->LLLIL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/1CHO;->LLLJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1CHO;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1CHO;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, LX/1CHO;->LLLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v2, v1, v0}, LX/1CHM;->LIZ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v0}, LX/1CHO;->LIZLLL(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v3, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1CHO;->LLLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, LX/1CHO;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v2, v1, v0}, LX/1CHM;->LIZ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, LX/1CHO;->LIZLLL(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, LX/1CHO;->LLLLIILLL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1CHO;->LLLLIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1CHO;->LLLF:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1CHO;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1CHO;->LLLFF:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1CHO;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/1CHO;->LLLLILI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, p0, LX/1CHO;->LLLLJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, LX/1CHO;->LLLLLJIL:F

    add-float/2addr v4, v0

    :goto_1
    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1CHO;->LLLLLJLJLL:F

    add-float/2addr v5, v0

    :goto_2
    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v2, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v2, LX/1CH8;

    iget v1, v2, LX/1CH8;->LJIIJ:F

    iget v0, p0, LX/1CHO;->LLLLII:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    cmpl-float v0, v1, v5

    if-lez v0, :cond_6

    return v3

    :cond_4
    iget-object v0, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_6
    iget v1, v2, LX/1CH8;->LJFF:I

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v1, v0, LX/1CH8;->LJIILIIL:I

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CHO;->LLLIIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    return v3

    :cond_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_9
    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CHO;->LLLIIIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    return v3

    :cond_a
    iget-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v1, p0, LX/1CHO;->LLLII:LX/1CHP;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    return v3

    :cond_b
    iput v2, p0, LX/1CHO;->LLLLLJIL:F

    iput v2, p0, LX/1CHO;->LLLLLJLJLL:F

    iget-boolean v0, p0, LX/1CHO;->LLLLJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1CHO;->getHandleCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1CHO;->setHandleCount(I)V

    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1CHO;->getPlayOffset()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, LX/1CHO;->LLJLL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LJIIJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1CHO;->getPlayOffset()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1CHO;->getPlayOffset()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/1CHO;->LLLII:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-boolean v4, p0, LX/1CHO;->LLLLJI:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->INSTANCE:Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1CHO;->LLLIIII:LX/1CHP;

    iget-object v5, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const-string v0, "playHead"

    invoke-virtual {p0, v5, v4, v1, v0}, LX/1CHO;->LIZ(Landroid/graphics/RectF;FFLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_19

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_19

    :cond_10
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    if-nez v0, :cond_18

    iget-object v5, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const-string v0, "left"

    invoke-virtual {p0, v5, v4, v1, v0}, LX/1CHO;->LIZ(Landroid/graphics/RectF;FFLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-nez v0, :cond_17

    iget-object v5, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const-string v0, "right"

    invoke-virtual {p0, v5, v4, v1, v0}, LX/1CHO;->LIZ(Landroid/graphics/RectF;FFLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    :goto_8
    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    :cond_11
    iput-boolean v3, p0, LX/1CHO;->LLLLJI:Z

    iget-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v4

    if-gez v0, :cond_15

    iget-object v1, p0, LX/1CHO;->LLLII:LX/1CHP;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    iget-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1CHO;->LLLLLJIL:F

    :cond_13
    :goto_a
    invoke-virtual {p0}, LX/1CHO;->getPlayerPause()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_14
    iget-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1CHO;->LLLLLJLJLL:F

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_16

    iget-object v1, p0, LX/1CHO;->LLLII:LX/1CHP;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    iget-object v1, p0, LX/1CHO;->LLLII:LX/1CHP;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-object v1, p0, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1CHO;->LJ(Landroid/graphics/RectF;F)Z

    move-result v0

    iput-boolean v0, p0, LX/1CHO;->LLLLL:Z

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1CHO;->LJ(Landroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_b
    iput-boolean v0, p0, LX/1CHO;->LLLLLIL:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/1CHO;->LLLIIII:LX/1CHP;

    iget-object v1, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1CHO;->LJ(Landroid/graphics/RectF;F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, p0, LX/1CHO;->LLLLLILLIL:Z

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public final setCalculateSelectedTimeSpan(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CHO;->LLLI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setDragLeft(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CHO;->LLLLL:Z

    return-void
.end method

.method public final setDragPlayHead(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CHO;->LLLLLILLIL:Z

    return-void
.end method

.method public final setDragRight(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CHO;->LLLLLIL:Z

    return-void
.end method

.method public final setHandleCount(I)V
    .locals 2

    iget-object v1, p0, LX/1CHO;->LLLLJ:LX/1CHP;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLeftX(F)V
    .locals 0

    iput p1, p0, LX/1CHO;->LLLLLJIL:F

    return-void
.end method

.method public final setPlayOffset(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CHO;->LLLFFI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPlayerPause(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CHO;->LLLFZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRightX(F)V
    .locals 0

    iput p1, p0, LX/1CHO;->LLLLLJLJLL:F

    return-void
.end method

.method public final setScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CHO;->LLLLJI:Z

    return-void
.end method

.method public final setStart(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1CHO;->LLLLILI:Z

    return-void
.end method
