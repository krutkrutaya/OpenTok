.class public final LX/1KvE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroid/text/TextPaint;

.field public LIZLLL:I

.field public LJ:F

.field public LJFF:F

.field public LJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    iput-object v0, p0, LX/1KvE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1KvE;->LIZJ:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final LIZ(ZFI)V
    .locals 6

    iput p3, p0, LX/1KvE;->LIZLLL:I

    iput p2, p0, LX/1KvE;->LJ:F

    const/4 v2, 0x0

    iput v2, p0, LX/1KvE;->LJFF:F

    iput v2, p0, LX/1KvE;->LJI:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1KvE;->LIZIZ()F

    move-result v1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    float-to-int v5, v1

    iget-object v4, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    mul-int/lit8 v1, v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final LIZIZ()F
    .locals 3

    iget v2, p0, LX/1KvE;->LJ:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->strokeMultipleSize:F

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1KvE;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method
