.class public final LX/1L7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Point;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L7u;->LIZ:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Landroid/graphics/Point;

    check-cast p3, Landroid/graphics/Point;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    int-to-float v3, v0

    sub-float/2addr v3, p1

    mul-float v2, v3, v3

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v4, v0

    mul-float/2addr v4, p1

    mul-float/2addr v4, v3

    iget-object v3, p0, LX/1L7u;->LIZ:Landroid/graphics/Point;

    iget v0, v3, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    mul-float/2addr p1, p1

    iget v0, p3, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, v3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    iget v0, p3, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    float-to-int v0, v2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method
