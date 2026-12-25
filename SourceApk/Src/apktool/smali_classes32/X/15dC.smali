.class public final LX/15dC;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;I)V
    .locals 0

    iput-object p1, p0, LX/15dC;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iput p2, p0, LX/15dC;->LIZIZ:I

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v2, LX/15dD;

    iget-object v1, p0, LX/15dC;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    iget v0, p0, LX/15dC;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/15dD;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;I)V

    invoke-virtual {p1, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :cond_0
    return-void
.end method
