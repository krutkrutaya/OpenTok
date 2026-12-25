.class public final enum Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

.field public static final enum LEVEL_L0:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final enum LEVEL_L1:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field

.field public static final enum LEVEL_L100:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "100"
    .end annotation
.end field

.field public static final enum LEVEL_L101:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "101"
    .end annotation
.end field

.field public static final enum LEVEL_L2:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "2"
    .end annotation
.end field

.field public static final enum LEVEL_L200:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "200"
    .end annotation
.end field

.field public static final enum LEVEL_L3:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "3"
    .end annotation
.end field

.field public static final enum LEVEL_L4:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .annotation runtime LX/03EW;
        value = "4"
    .end annotation
.end field


# instance fields
.field public final level:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L0:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L1:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L2:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L3:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L4:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L100:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L101:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L200:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const-string v1, "LEVEL_L0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L0:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const-string v1, "LEVEL_L1"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L1:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const-string v1, "LEVEL_L2"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L2:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const-string v1, "LEVEL_L3"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L3:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const-string v1, "LEVEL_L4"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L4:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const/4 v2, 0x5

    const/16 v1, 0x64

    const-string v0, "LEVEL_L100"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L100:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const/4 v2, 0x6

    const/16 v1, 0x65

    const-string v0, "LEVEL_L101"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L101:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    const/4 v2, 0x7

    const/16 v1, 0xc8

    const-string v0, "LEVEL_L200"

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->LEVEL_L200:Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    invoke-static {}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->$values()[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->$VALUES:[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->$ENTRIES:LX/02yk;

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

    iput p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->level:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->$VALUES:[Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/tiktok/location_api/service/LocationLevel;->level:I

    return v0
.end method
