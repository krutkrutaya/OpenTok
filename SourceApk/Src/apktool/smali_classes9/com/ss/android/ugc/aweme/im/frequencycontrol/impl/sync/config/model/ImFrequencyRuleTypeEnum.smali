.class public final enum Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0G41;

.field public static final enum EXECUTE_LOOP:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .annotation runtime LX/03EW;
        value = "ExecuteLoopRule"
    .end annotation
.end field

.field public static final synthetic LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MAX_COUNT_AND_MAX_DURATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .annotation runtime LX/03EW;
        value = "MaxCountAndMaxDurationRule"
    .end annotation
.end field

.field public static final enum MAX_TIMES:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .annotation runtime LX/03EW;
        value = "MaxTimesRule"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .annotation runtime LX/03EW;
        value = ""
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    const-string v1, "UNKNOWN"

    const/4 v8, 0x0

    const-string v0, ""

    invoke-direct {v9, v1, v8, v0, v8}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    const-string v1, "MAX_TIMES"

    const/4 v6, 0x1

    const-string v0, "MaxTimesRule"

    invoke-direct {v7, v1, v6, v0, v6}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->MAX_TIMES:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    const-string v1, "MAX_COUNT_AND_MAX_DURATION"

    const/4 v4, 0x2

    const-string v0, "MaxCountAndMaxDurationRule"

    invoke-direct {v5, v1, v4, v0, v4}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->MAX_COUNT_AND_MAX_DURATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    const-string v1, "EXECUTE_LOOP"

    const/4 v2, 0x3

    const-string v0, "ExecuteLoopRule"

    invoke-direct {v3, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->EXECUTE_LOOP:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0G41;

    invoke-direct {v0}, LX/0G41;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->Companion:LX/0G41;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LL:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJI:I

    return-void
.end method

.method public static final fromValue(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->Companion:LX/0G41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->values()[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    return-object v2
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJIIJIL:[Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getRaw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->LLJJIJI:I

    return v0
.end method
