.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enterSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source"
    .end annotation
.end field

.field public liveDynamicFeatures:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_dynamic_features"
    .end annotation
.end field

.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->reqFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->enterSource:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->liveDynamicFeatures:Ljava/lang/String;

    return-void
.end method
