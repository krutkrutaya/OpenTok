.class public final enum Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SUB_PERIOD_TYPE_MONTHLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum SUB_PERIOD_TYPE_QUARTERLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final enum SUB_PERIOD_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final enum SUB_PERIOD_TYPE_WEEKLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    const-string v0, "SUB_PERIOD_TYPE_UNKNOWN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->SUB_PERIOD_TYPE_UNKNOWN:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    const-string v0, "SUB_PERIOD_TYPE_WEEKLY"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->SUB_PERIOD_TYPE_WEEKLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    new-instance v5, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    const-string v0, "SUB_PERIOD_TYPE_MONTHLY"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->SUB_PERIOD_TYPE_MONTHLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    new-instance v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    const-string v0, "SUB_PERIOD_TYPE_QUARTERLY"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->SUB_PERIOD_TYPE_QUARTERLY:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;->LL:[Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    return-object v0
.end method
