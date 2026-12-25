.class public final Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public rawData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_data"
    .end annotation
.end field

.field public slotConfig:Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;
    .annotation runtime LX/03EW;
        value = "slot_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;->slotConfig:Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotInfo;->rawData:Ljava/lang/String;

    return-void
.end method
