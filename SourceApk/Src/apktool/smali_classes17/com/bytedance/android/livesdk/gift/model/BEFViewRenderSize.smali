.class public final Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public with:I
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;->with:I

    iput p2, p0, Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;->height:I

    return-void
.end method
