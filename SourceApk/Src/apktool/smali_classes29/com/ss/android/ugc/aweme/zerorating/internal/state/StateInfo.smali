.class public final Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ywN;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;


# instance fields
.field public final stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;
    .annotation runtime LX/03EW;
        value = "stateMeta"
    .end annotation
.end field

.field public final stateSourceValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stateSource"
    .end annotation
.end field

.field public final stateValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0ywN;

    invoke-direct {v0}, LX/0ywN;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZ:LX/0ywN;

    new-instance v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    const/4 v4, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->NOT_ELIGIBLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->NOT_ELIGIBLE:Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->LOCAL:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateSource;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;->Companion:LX/0ywO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ywO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/State;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StateInfo(stateValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateMeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateMeta:Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateSourceValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateInfo;->stateSourceValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
