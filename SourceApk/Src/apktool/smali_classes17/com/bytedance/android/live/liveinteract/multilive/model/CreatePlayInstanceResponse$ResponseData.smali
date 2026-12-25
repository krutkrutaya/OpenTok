.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/CreatePlayInstanceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public executorDispatchBatch:Lwebcast/data/multi_guest_play/ExecutorDispatchBatch;
    .annotation runtime LX/03EW;
        value = "executor_dispatch_batch"
    .end annotation
.end field

.field public playExists:Z
    .annotation runtime LX/03EW;
        value = "play_exists"
    .end annotation
.end field

.field public snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
