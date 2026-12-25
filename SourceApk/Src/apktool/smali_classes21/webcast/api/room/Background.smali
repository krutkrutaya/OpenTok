.class public final Lwebcast/api/room/Background;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backgroundType:I
    .annotation runtime LX/03EW;
        value = "background_type"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    return-void
.end method
