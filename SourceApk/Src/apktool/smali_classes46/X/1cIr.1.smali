.class public final enum LX/1cIr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PuJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1cIr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AAM:LX/1cIr;

.field public static final enum AnrReport:LX/1cIr;

.field public static final enum AppEvents:LX/1cIr;

.field public static final enum BlocklistEvents:LX/1cIr;

.field public static final enum BypassAppSwitch:LX/1cIr;

.field public static final enum ChromeCustomTabsPrefetching:LX/1cIr;

.field public static final enum CloudBridge:LX/1cIr;

.field public static final enum CodelessEvents:LX/1cIr;

.field public static final Companion:LX/1cIu;

.field public static final enum Core:LX/1cIr;

.field public static final enum CrashReport:LX/1cIr;

.field public static final enum CrashShield:LX/1cIr;

.field public static final enum Elora:LX/1cIr;

.field public static final enum ErrorReport:LX/1cIr;

.field public static final enum EventDeactivation:LX/1cIr;

.field public static final enum FilterRedactedEvents:LX/1cIr;

.field public static final enum FilterSensitiveParams:LX/1cIr;

.field public static final enum IapLogging:LX/1cIr;

.field public static final enum IapLoggingLib2:LX/1cIr;

.field public static final enum IgnoreAppSwitchToLoggedOut:LX/1cIr;

.field public static final enum Instrument:LX/1cIr;

.field public static final enum IntelligentIntegrity:LX/1cIr;

.field public static final synthetic LL:[LX/1cIr;

.field public static final enum Login:LX/1cIr;

.field public static final enum MACARuleMatching:LX/1cIr;

.field public static final enum Megatron:LX/1cIr;

.field public static final enum ModelRequest:LX/1cIr;

.field public static final enum Monitoring:LX/1cIr;

.field public static final enum OnDeviceEventProcessing:LX/1cIr;

.field public static final enum OnDevicePostInstallEventProcessing:LX/1cIr;

.field public static final enum PrivacyProtection:LX/1cIr;

.field public static final enum ProtectedMode:LX/1cIr;

.field public static final enum RestrictiveDataFiltering:LX/1cIr;

.field public static final enum ServiceUpdateCompliance:LX/1cIr;

.field public static final enum Share:LX/1cIr;

.field public static final enum SuggestedEvents:LX/1cIr;

.field public static final enum ThreadCheck:LX/1cIr;

.field public static final enum Unknown:LX/1cIr;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v39, LX/1cIr;

    const-string v2, "Unknown"

    const/4 v3, 0x0

    const/4 v1, -0x1

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v3, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v39, LX/1cIr;->Unknown:LX/1cIr;

    new-instance v38, LX/1cIr;

    const-string v2, "Core"

    const/4 v1, 0x1

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v3}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v38, LX/1cIr;->Core:LX/1cIr;

    new-instance v12, LX/1cIr;

    const-string v2, "AppEvents"

    const/4 v1, 0x2

    const/high16 v0, 0x10000

    invoke-direct {v12, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/1cIr;->AppEvents:LX/1cIr;

    new-instance v11, LX/1cIr;

    const-string v2, "CodelessEvents"

    const/4 v1, 0x3

    const v0, 0x10100

    invoke-direct {v11, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1cIr;->CodelessEvents:LX/1cIr;

    new-instance v10, LX/1cIr;

    const-string v2, "CloudBridge"

    const/4 v1, 0x4

    const v0, 0x10800

    invoke-direct {v10, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1cIr;->CloudBridge:LX/1cIr;

    new-instance v9, LX/1cIr;

    const-string v2, "RestrictiveDataFiltering"

    const/4 v1, 0x5

    const v0, 0x10200

    invoke-direct {v9, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1cIr;->RestrictiveDataFiltering:LX/1cIr;

    new-instance v8, LX/1cIr;

    const-string v2, "AAM"

    const/4 v1, 0x6

    const v0, 0x10300

    invoke-direct {v8, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1cIr;->AAM:LX/1cIr;

    new-instance v7, LX/1cIr;

    const-string v2, "PrivacyProtection"

    const/4 v1, 0x7

    const v0, 0x10400

    invoke-direct {v7, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1cIr;->PrivacyProtection:LX/1cIr;

    new-instance v6, LX/1cIr;

    const-string v2, "SuggestedEvents"

    const/16 v1, 0x8

    const v0, 0x10401

    invoke-direct {v6, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1cIr;->SuggestedEvents:LX/1cIr;

    new-instance v5, LX/1cIr;

    const-string v2, "IntelligentIntegrity"

    const/16 v1, 0x9

    const v0, 0x10402

    invoke-direct {v5, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1cIr;->IntelligentIntegrity:LX/1cIr;

    new-instance v4, LX/1cIr;

    const-string v2, "ModelRequest"

    const/16 v1, 0xa

    const v0, 0x10403

    invoke-direct {v4, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1cIr;->ModelRequest:LX/1cIr;

    new-instance v3, LX/1cIr;

    const-string v2, "ProtectedMode"

    const/16 v1, 0xb

    const v0, 0x10404

    invoke-direct {v3, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1cIr;->ProtectedMode:LX/1cIr;

    new-instance v37, LX/1cIr;

    const-string v13, "MACARuleMatching"

    const/16 v2, 0xc

    const v1, 0x10405

    move-object/from16 v0, v37

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v37, LX/1cIr;->MACARuleMatching:LX/1cIr;

    new-instance v36, LX/1cIr;

    const-string v13, "BlocklistEvents"

    const/16 v2, 0xd

    const v1, 0x10406

    move-object/from16 v0, v36

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v36, LX/1cIr;->BlocklistEvents:LX/1cIr;

    new-instance v35, LX/1cIr;

    const-string v13, "FilterRedactedEvents"

    const/16 v2, 0xe

    const v1, 0x10407

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v35, LX/1cIr;->FilterRedactedEvents:LX/1cIr;

    new-instance v34, LX/1cIr;

    const-string v13, "FilterSensitiveParams"

    const/16 v2, 0xf

    const v1, 0x10408

    move-object/from16 v0, v34

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v34, LX/1cIr;->FilterSensitiveParams:LX/1cIr;

    new-instance v33, LX/1cIr;

    const-string v13, "EventDeactivation"

    const/16 v2, 0x10

    const v1, 0x10500

    move-object/from16 v0, v33

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/1cIr;->EventDeactivation:LX/1cIr;

    new-instance v32, LX/1cIr;

    const-string v13, "OnDeviceEventProcessing"

    const/16 v2, 0x11

    const v1, 0x10600

    move-object/from16 v0, v32

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/1cIr;->OnDeviceEventProcessing:LX/1cIr;

    new-instance v31, LX/1cIr;

    const-string v13, "OnDevicePostInstallEventProcessing"

    const/16 v2, 0x12

    const v1, 0x10601

    move-object/from16 v0, v31

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/1cIr;->OnDevicePostInstallEventProcessing:LX/1cIr;

    new-instance v30, LX/1cIr;

    const-string v13, "IapLogging"

    const/16 v2, 0x13

    const v1, 0x10700

    move-object/from16 v0, v30

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/1cIr;->IapLogging:LX/1cIr;

    new-instance v29, LX/1cIr;

    const-string v13, "IapLoggingLib2"

    const/16 v2, 0x14

    const v1, 0x10701

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/1cIr;->IapLoggingLib2:LX/1cIr;

    new-instance v28, LX/1cIr;

    const-string v13, "Instrument"

    const/16 v2, 0x15

    const/high16 v1, 0x20000

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v2, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/1cIr;->Instrument:LX/1cIr;

    new-instance v27, LX/1cIr;

    const v13, 0x20100

    const-string v2, "CrashReport"

    const/16 v1, 0x16

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/1cIr;->CrashReport:LX/1cIr;

    new-instance v26, LX/1cIr;

    const v13, 0x20101

    const-string v2, "CrashShield"

    const/16 v1, 0x17

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/1cIr;->CrashShield:LX/1cIr;

    new-instance v25, LX/1cIr;

    const v13, 0x20102

    const-string v2, "ThreadCheck"

    const/16 v1, 0x18

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/1cIr;->ThreadCheck:LX/1cIr;

    new-instance v24, LX/1cIr;

    const v13, 0x20200

    const-string v2, "ErrorReport"

    const/16 v1, 0x19

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/1cIr;->ErrorReport:LX/1cIr;

    new-instance v23, LX/1cIr;

    const v13, 0x20300

    const-string v2, "AnrReport"

    const/16 v1, 0x1a

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/1cIr;->AnrReport:LX/1cIr;

    new-instance v22, LX/1cIr;

    const/high16 v13, 0x30000

    const-string v2, "Monitoring"

    const/16 v1, 0x1b

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/1cIr;->Monitoring:LX/1cIr;

    new-instance v21, LX/1cIr;

    const v13, 0x30100

    const-string v2, "ServiceUpdateCompliance"

    const/16 v1, 0x1c

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/1cIr;->ServiceUpdateCompliance:LX/1cIr;

    new-instance v20, LX/1cIr;

    const/high16 v13, 0x40000

    const-string v2, "Megatron"

    const/16 v1, 0x1d

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/1cIr;->Megatron:LX/1cIr;

    new-instance v19, LX/1cIr;

    const/high16 v13, 0x50000

    const-string v2, "Elora"

    const/16 v1, 0x1e

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/1cIr;->Elora:LX/1cIr;

    new-instance v18, LX/1cIr;

    const/high16 v13, 0x1000000

    const-string v2, "Login"

    const/16 v1, 0x1f

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/1cIr;->Login:LX/1cIr;

    new-instance v17, LX/1cIr;

    const/high16 v13, 0x1010000

    const-string v2, "ChromeCustomTabsPrefetching"

    const/16 v1, 0x20

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/1cIr;->ChromeCustomTabsPrefetching:LX/1cIr;

    new-instance v14, LX/1cIr;

    const/high16 v2, 0x1020000

    const-string v1, "IgnoreAppSwitchToLoggedOut"

    const/16 v0, 0x21

    invoke-direct {v14, v1, v0, v2}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/1cIr;->IgnoreAppSwitchToLoggedOut:LX/1cIr;

    new-instance v13, LX/1cIr;

    const/high16 v0, 0x1030000

    const-string v2, "BypassAppSwitch"

    const/16 v1, 0x22

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1cIr;->BypassAppSwitch:LX/1cIr;

    new-instance v15, LX/1cIr;

    const/high16 v16, 0x2000000

    const-string v1, "Share"

    const/16 v0, 0x23

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/1cIr;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1cIr;->Share:LX/1cIr;

    const/16 v0, 0x24

    new-array v1, v0, [LX/1cIr;

    const/4 v0, 0x0

    aput-object v39, v1, v0

    const/4 v0, 0x1

    aput-object v38, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v37, v1, v0

    const/16 v0, 0xd

    aput-object v36, v1, v0

    const/16 v0, 0xe

    aput-object v35, v1, v0

    const/16 v0, 0xf

    aput-object v34, v1, v0

    const/16 v0, 0x10

    aput-object v33, v1, v0

    const/16 v0, 0x11

    aput-object v32, v1, v0

    const/16 v0, 0x12

    aput-object v31, v1, v0

    const/16 v0, 0x13

    aput-object v30, v1, v0

    const/16 v0, 0x14

    aput-object v29, v1, v0

    const/16 v0, 0x15

    aput-object v28, v1, v0

    const/16 v0, 0x16

    aput-object v27, v1, v0

    const/16 v0, 0x17

    aput-object v26, v1, v0

    const/16 v0, 0x18

    aput-object v25, v1, v0

    const/16 v0, 0x19

    aput-object v24, v1, v0

    const/16 v0, 0x1a

    aput-object v23, v1, v0

    const/16 v0, 0x1b

    aput-object v22, v1, v0

    const/16 v0, 0x1c

    aput-object v21, v1, v0

    const/16 v0, 0x1d

    aput-object v20, v1, v0

    const/16 v0, 0x1e

    aput-object v19, v1, v0

    const/16 v0, 0x1f

    aput-object v18, v1, v0

    const/16 v0, 0x20

    aput-object v17, v1, v0

    const/16 v0, 0x21

    aput-object v14, v1, v0

    const/16 v0, 0x22

    aput-object v13, v1, v0

    const/16 v0, 0x23

    aput-object v15, v1, v0

    sput-object v1, LX/1cIr;->LL:[LX/1cIr;

    new-instance v0, LX/1cIu;

    invoke-direct {v0}, LX/1cIu;-><init>()V

    sput-object v0, LX/1cIr;->Companion:LX/1cIu;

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

    iput p3, p0, LX/1cIr;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1cIr;
    .locals 1

    const-class v0, LX/1cIr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1cIr;

    return-object v0
.end method

.method public static values()[LX/1cIr;
    .locals 2

    sget-object v1, LX/1cIr;->LL:[LX/1cIr;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1cIr;

    return-object v0
.end method


# virtual methods
.method public final getParent()LX/1cIr;
    .locals 3

    iget v2, p0, LX/1cIr;->code:I

    and-int/lit16 v0, v2, 0xff

    if-lez v0, :cond_0

    sget-object v1, LX/1cIr;->Companion:LX/1cIu;

    and-int/lit16 v0, v2, -0x100

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1cIu;->LIZ(I)LX/1cIr;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0xff00

    and-int/2addr v0, v2

    if-lez v0, :cond_1

    sget-object v1, LX/1cIr;->Companion:LX/1cIu;

    const/high16 v0, -0x10000

    and-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1cIu;->LIZ(I)LX/1cIr;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0xff0000

    and-int/2addr v0, v2

    if-lez v0, :cond_2

    sget-object v1, LX/1cIr;->Companion:LX/1cIu;

    const/high16 v0, -0x1000000

    and-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1cIu;->LIZ(I)LX/1cIr;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1cIr;->Companion:LX/1cIu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1cIu;->LIZ(I)LX/1cIr;

    move-result-object v0

    return-object v0
.end method

.method public final toKey()Ljava/lang/String;
    .locals 1

    const-string v0, "FBSDKFeature"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1cIs;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    return-object v0

    :pswitch_0
    const-string v0, "ShareKit"

    return-object v0

    :pswitch_1
    const-string v0, "BypassAppSwitch"

    return-object v0

    :pswitch_2
    const-string v0, "IgnoreAppSwitchToLoggedOut"

    return-object v0

    :pswitch_3
    const-string v0, "ChromeCustomTabsPrefetching"

    return-object v0

    :pswitch_4
    const-string v0, "LoginKit"

    return-object v0

    :pswitch_5
    const-string v0, "ServiceUpdateCompliance"

    return-object v0

    :pswitch_6
    const-string v0, "Elora"

    return-object v0

    :pswitch_7
    const-string v0, "Megatron"

    return-object v0

    :pswitch_8
    const-string v0, "Monitoring"

    return-object v0

    :pswitch_9
    const-string v0, "IAPLoggingLib2"

    return-object v0

    :pswitch_a
    const-string v0, "IAPLogging"

    return-object v0

    :pswitch_b
    const-string v0, "OnDevicePostInstallEventProcessing"

    return-object v0

    :pswitch_c
    const-string v0, "OnDeviceEventProcessing"

    return-object v0

    :pswitch_d
    const-string v0, "EventDeactivation"

    return-object v0

    :pswitch_e
    const-string v0, "ModelRequest"

    return-object v0

    :pswitch_f
    const-string v0, "FilterSensitiveParams"

    return-object v0

    :pswitch_10
    const-string v0, "FilterRedactedEvents"

    return-object v0

    :pswitch_11
    const-string v0, "BlocklistEvents"

    return-object v0

    :pswitch_12
    const-string v0, "MACARuleMatching"

    return-object v0

    :pswitch_13
    const-string v0, "ProtectedMode"

    return-object v0

    :pswitch_14
    const-string v0, "IntelligentIntegrity"

    return-object v0

    :pswitch_15
    const-string v0, "SuggestedEvents"

    return-object v0

    :pswitch_16
    const-string v0, "PrivacyProtection"

    return-object v0

    :pswitch_17
    const-string v0, "AppEventsCloudbridge"

    return-object v0

    :pswitch_18
    const-string v0, "AAM"

    return-object v0

    :pswitch_19
    const-string v0, "AnrReport"

    return-object v0

    :pswitch_1a
    const-string v0, "ErrorReport"

    return-object v0

    :pswitch_1b
    const-string v0, "ThreadCheck"

    return-object v0

    :pswitch_1c
    const-string v0, "CrashShield"

    return-object v0

    :pswitch_1d
    const-string v0, "CrashReport"

    return-object v0

    :pswitch_1e
    const-string v0, "Instrument"

    return-object v0

    :pswitch_1f
    const-string v0, "RestrictiveDataFiltering"

    return-object v0

    :pswitch_20
    const-string v0, "CodelessEvents"

    return-object v0

    :pswitch_21
    const-string v0, "AppEvents"

    return-object v0

    :pswitch_22
    const-string v0, "CoreKit"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
