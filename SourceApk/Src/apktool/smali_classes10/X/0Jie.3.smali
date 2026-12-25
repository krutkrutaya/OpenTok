.class public final enum LX/0Jie;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Jie;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0Jie;

.field public static final enum TypeAttribution:LX/0Jie;

.field public static final enum TypeBackgroundTask:LX/0Jie;

.field public static final enum TypeBigJank:LX/0Jie;

.field public static final enum TypeBigJankV2:LX/0Jie;

.field public static final enum TypeBinder:LX/0Jie;

.field public static final enum TypeBlockGc:LX/0Jie;

.field public static final enum TypeCpu:LX/0Jie;

.field public static final enum TypeCpuException:LX/0Jie;

.field public static final enum TypeCrash:LX/0Jie;

.field public static final enum TypeEvilMethod:LX/0Jie;

.field public static final enum TypeEvilMethodV2:LX/0Jie;

.field public static final enum TypeFps:LX/0Jie;

.field public static final enum TypeFpsDrop:LX/0Jie;

.field public static final enum TypeHighFever:LX/0Jie;

.field public static final enum TypeInputBlock:LX/0Jie;

.field public static final enum TypeIo:LX/0Jie;

.field public static final enum TypeLaunchTask:LX/0Jie;

.field public static final enum TypeLock:LX/0Jie;

.field public static final enum TypeLogInfo:LX/0Jie;

.field public static final enum TypeMemory:LX/0Jie;

.field public static final enum TypePlayerBlock:LX/0Jie;

.field public static final enum TypePower:LX/0Jie;

.field public static final enum TypeRunnable:LX/0Jie;

.field public static final enum TypeSlowLaunch:LX/0Jie;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x18

    new-array v4, v0, [LX/0Jie;

    new-instance v3, LX/0Jie;

    const-string v1, "TypeFps"

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v0, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Jie;->TypeFps:LX/0Jie;

    aput-object v3, v4, v0

    new-instance v1, LX/0Jie;

    const-string v0, "TypeFpsDrop"

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeFpsDrop:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeCpu"

    const/4 v2, 0x3

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeCpu:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeMemory"

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeMemory:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypePower"

    const/4 v2, 0x5

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypePower:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypePlayerBlock"

    const/4 v3, 0x6

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypePlayerBlock:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeEvilMethod"

    const/4 v2, 0x7

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeEvilMethod:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeCrash"

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeCrash:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeInputBlock"

    const/16 v2, 0x9

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeInputBlock:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeEvilMethodV2"

    const/16 v3, 0xa

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeEvilMethodV2:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeBigJank"

    const/16 v2, 0xb

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeBigJank:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeCpuException"

    const/16 v3, 0xc

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeCpuException:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeSlowLaunch"

    const/16 v2, 0xd

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeSlowLaunch:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeHighFever"

    const/16 v3, 0xe

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeHighFever:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeBackgroundTask"

    const/16 v2, 0xf

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeBackgroundTask:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeBlockGc"

    const/16 v3, 0x10

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeBlockGc:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeBinder"

    const/16 v2, 0x11

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeBinder:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeLock"

    const/16 v3, 0x12

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeLock:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeIo"

    const/16 v2, 0x13

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeIo:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeRunnable"

    const/16 v3, 0x14

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeRunnable:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v1, LX/0Jie;

    const-string v0, "TypeLaunchTask"

    const/16 v2, 0x15

    invoke-direct {v1, v0, v3, v2}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeLaunchTask:LX/0Jie;

    aput-object v1, v4, v3

    new-instance v1, LX/0Jie;

    const-string v0, "TypeLogInfo"

    const/16 v3, 0x16

    invoke-direct {v1, v0, v2, v3}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0Jie;->TypeLogInfo:LX/0Jie;

    aput-object v1, v4, v2

    new-instance v2, LX/0Jie;

    const-string v1, "TypeAttribution"

    const/16 v0, 0x17

    invoke-direct {v2, v1, v3, v0}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Jie;->TypeAttribution:LX/0Jie;

    aput-object v2, v4, v3

    new-instance v3, LX/0Jie;

    const/16 v2, 0x17

    const/16 v1, 0x18

    const-string v0, "TypeBigJankV2"

    invoke-direct {v3, v0, v2, v1}, LX/0Jie;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Jie;->TypeBigJankV2:LX/0Jie;

    aput-object v3, v4, v2

    sput-object v4, LX/0Jie;->LLJJIJI:[LX/0Jie;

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

    iput p3, p0, LX/0Jie;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Jie;
    .locals 1

    const-class v0, LX/0Jie;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Jie;

    return-object v0
.end method

.method public static values()[LX/0Jie;
    .locals 1

    sget-object v0, LX/0Jie;->LLJJIJI:[LX/0Jie;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Jie;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Jie;->LL:I

    return v0
.end method
