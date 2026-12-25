.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public exposureItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exposure_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;->exposureItems:Ljava/util/List;

    return-void
.end method
