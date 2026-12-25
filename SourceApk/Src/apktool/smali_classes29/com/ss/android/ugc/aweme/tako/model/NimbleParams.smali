.class public final Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public dateRepeatKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data_repeat_key"
    .end annotation
.end field

.field public final nimbleCardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nimble_card_type"
    .end annotation
.end field

.field public final nimbleData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "nimble_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final nimbleGeckoKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nimble_gecko_key"
    .end annotation
.end field

.field public final nimbleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nimble_key"
    .end annotation
.end field

.field public final nimbleOffset:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "nimble_offset"
    .end annotation
.end field

.field public final nimbleOffsetIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nimble_offset_index"
    .end annotation
.end field

.field public transient nimbleOffsetMessageUUID:Ljava/lang/String;

.field public final nimbleOffsetPositionNode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nimble_offset_position_node"
    .end annotation
.end field

.field public storageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "storage_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleData:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleCardType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleGeckoKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffsetIndex:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffsetPositionNode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffset:Ljava/lang/Float;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffsetMessageUUID:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->storageKey:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->dateRepeatKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setDateRepeatKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->dateRepeatKey:Ljava/lang/String;

    return-void
.end method

.method public final setNimbleOffsetMessageUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffsetMessageUUID:Ljava/lang/String;

    return-void
.end method

.method public final setStorageKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->storageKey:Ljava/lang/String;

    return-void
.end method
