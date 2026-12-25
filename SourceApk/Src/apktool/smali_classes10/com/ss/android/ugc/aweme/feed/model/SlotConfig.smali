.class public final Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extraData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_data"
    .end annotation
.end field

.field public frequencyConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "frequency_config"
    .end annotation
.end field

.field public priority:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public renderType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "render_type"
    .end annotation
.end field

.field public resKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "res_key"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public slotKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public trackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trackParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->slotKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->renderType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->resKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->extraData:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->frequencyConfig:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->trackParams:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/SlotConfig;->priority:Ljava/lang/Integer;

    return-void
.end method
