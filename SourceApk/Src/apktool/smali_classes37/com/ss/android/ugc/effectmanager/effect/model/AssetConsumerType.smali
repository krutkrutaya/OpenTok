.class public final enum Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum AI_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum CC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum EDIT_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum FILTER:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

.field public static final enum SOUND_SYNC:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->FILTER:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EDIT_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->CC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->SOUND_SYNC:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v1, "FILTER"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->FILTER:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v0, "EDIT_EFFECT"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EDIT_EFFECT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v0, "CC_TEMPLATE"

    const/4 v2, 0x3

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->CC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v0, "SOUND_SYNC"

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->SOUND_SYNC:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v0, "AI_TEMPLATE"

    const/4 v2, 0x5

    invoke-direct {v1, v0, v3, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v0, "AI_ALIVE_TEMPLATE"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const-string v1, "EOY_INSERT_TEMPLATE"

    const/16 v0, 0x62

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->EOY_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const/4 v2, 0x7

    const/16 v1, 0x63

    const-string v0, "AUTOCUT_INSERT_TEMPLATE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    const/16 v2, 0x8

    const/16 v1, 0x64

    const-string v0, "AUTOPICK_INSERT_TEMPLATE"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOPICK_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->$values()[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->$VALUES:[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->$VALUES:[Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->value:I

    return v0
.end method
