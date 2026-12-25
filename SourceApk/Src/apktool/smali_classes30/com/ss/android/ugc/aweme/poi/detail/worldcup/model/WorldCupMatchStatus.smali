.class public final enum Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

.field public static final enum AWARDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "10"
    .end annotation
.end field

.field public static final enum BYE:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "9"
    .end annotation
.end field

.field public static final enum CANCELLED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "6"
    .end annotation
.end field

.field public static final enum FINISHED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final enum IN_PROGRESS:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum NOT_STARTED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum POSTPONED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "4"
    .end annotation
.end field

.field public static final enum SUSPENDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "5"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final enum WALKOVER:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "8"
    .end annotation
.end field

.field public static final enum WITHDRAWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .annotation runtime LX/03EW;
        value = "7"
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .locals 3

    const/16 v0, 0xb

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->NOT_STARTED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->IN_PROGRESS:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->FINISHED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->POSTPONED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->SUSPENDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->CANCELLED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->WITHDRAWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->WALKOVER:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->BYE:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->AWARDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "NOT_STARTED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->NOT_STARTED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "IN_PROGRESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->IN_PROGRESS:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "FINISHED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->FINISHED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "POSTPONED"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->POSTPONED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "SUSPENDED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->SUSPENDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "CANCELLED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->CANCELLED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "WITHDRAWN"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->WITHDRAWN:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "WALKOVER"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->WALKOVER:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "BYE"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->BYE:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    const-string v1, "AWARDED"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->AWARDED:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->$values()[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->$ENTRIES:LX/02yk;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->$VALUES:[Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupMatchStatus;->value:I

    return v0
.end method
