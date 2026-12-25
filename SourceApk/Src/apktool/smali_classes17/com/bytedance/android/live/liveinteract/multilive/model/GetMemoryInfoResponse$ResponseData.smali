.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public failedMemoryMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "failed_memory_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public memoryInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;
    .annotation runtime LX/03EW;
        value = "memory_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->failedMemoryMap:Ljava/util/Map;

    return-void
.end method
