.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final classWarmup:Z
    .annotation runtime LX/03EW;
        value = "class_warmup"
    .end annotation
.end field

.field public final delayBottomInput:Z
    .annotation runtime LX/03EW;
        value = "delay_bottom_input"
    .end annotation
.end field

.field public final enterMethod:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final gcBlock:Z
    .annotation runtime LX/03EW;
        value = "gc_block"
    .end annotation
.end field

.field public final gcBlockDuration:J
    .annotation runtime LX/03EW;
        value = "gc_block_duration"
    .end annotation
.end field

.field public final jitBlock:Z
    .annotation runtime LX/03EW;
        value = "jit_block"
    .end annotation
.end field

.field public final jitBlockDuration:J
    .annotation runtime LX/03EW;
        value = "jit_block_duration"
    .end annotation
.end field

.field public final preloadProcessorProtocol:Z
    .annotation runtime LX/03EW;
        value = "preload_processor_protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v8, v2

    move-wide v9, v6

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;-><init>(Ljava/util/Set;ZZZZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZJZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZZZJZJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->enterMethod:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->delayBottomInput:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->classWarmup:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->preloadProcessorProtocol:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->jitBlock:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->jitBlockDuration:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->gcBlock:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;->gcBlockDuration:J

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v9, p8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move-wide/from16 v10, p9

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoTabInboxOptExperiment$Config;-><init>(Ljava/util/Set;ZZZZJZJ)V

    return-void
.end method
