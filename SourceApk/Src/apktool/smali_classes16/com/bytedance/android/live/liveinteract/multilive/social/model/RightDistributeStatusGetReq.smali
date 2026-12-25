.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightDistributeStatusGetReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public distributePlanId:J
    .annotation runtime LX/03EW;
        value = "distribute_plan_id"
    .end annotation
.end field

.field public rightIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "right_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RightDistributeStatusGetReq;->rightIds:Ljava/util/List;

    return-void
.end method
