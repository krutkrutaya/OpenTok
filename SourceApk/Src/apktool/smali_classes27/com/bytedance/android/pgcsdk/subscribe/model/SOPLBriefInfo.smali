.class public final Lcom/bytedance/android/pgcsdk/subscribe/model/SOPLBriefInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public mixId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mix_id"
    .end annotation
.end field

.field public total:J
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/pgcsdk/subscribe/model/SOPLBriefInfo;->mixId:Ljava/lang/String;

    return-void
.end method
