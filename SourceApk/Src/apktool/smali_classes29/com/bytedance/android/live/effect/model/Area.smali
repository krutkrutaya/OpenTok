.class public final Lcom/bytedance/android/live/effect/model/Area;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bottom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bottom"
    .end annotation
.end field

.field public left:I
    .annotation runtime LX/03EW;
        value = "left"
    .end annotation
.end field

.field public right:I
    .annotation runtime LX/03EW;
        value = "right"
    .end annotation
.end field

.field public top:I
    .annotation runtime LX/03EW;
        value = "top"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/effect/model/Area;->top:I

    iput-object p2, p0, Lcom/bytedance/android/live/effect/model/Area;->bottom:Ljava/lang/Integer;

    iput p3, p0, Lcom/bytedance/android/live/effect/model/Area;->left:I

    iput p4, p0, Lcom/bytedance/android/live/effect/model/Area;->right:I

    return-void
.end method
