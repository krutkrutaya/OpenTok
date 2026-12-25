.class public final Lcom/bytedance/android/livesdk/model/message/ext/HotTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hotCount:J
    .annotation runtime LX/03EW;
        value = "hot_count"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/ext/HotTag;->productId:Ljava/lang/String;

    return-void
.end method
