.class public abstract Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;


# static fields
.field public static final Companion:LX/0Aj0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aj0;

    invoke-direct {v0}, LX/0Aj0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;->Companion:LX/0Aj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final instance()Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartIdleDetectionService;->Companion:LX/0Aj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Aj4;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartIdleDetectionService;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic isIdle()Z
.end method

.method public abstract synthetic isRunning()Z
.end method

.method public abstract synthetic onUserInteraction()V
.end method

.method public abstract synthetic start()V
.end method

.method public abstract synthetic stop()V
.end method
