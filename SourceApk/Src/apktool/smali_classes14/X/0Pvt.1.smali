.class public final LX/0Pvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 16

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    sget-object v0, LX/07ek;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    new-instance v9, LX/0g8c;

    invoke-direct {v9}, LX/0g8c;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/0g8c;->LIZ:J

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v0

    aget-wide v0, v0, v10

    iput-wide v0, v9, LX/0g8c;->LIZIZ:J

    const-string v1, "art.gc.blocking-gc-time"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v6

    iput-wide v6, v9, LX/0g8c;->LIZJ:J

    if-eqz p1, :cond_2

    sget-object v8, LX/0g8b;->LIZIZ:LX/0g8c;

    if-eqz v8, :cond_2

    iget-wide v4, v9, LX/0g8c;->LIZ:J

    iget-wide v0, v8, LX/0g8c;->LIZ:J

    sub-long/2addr v4, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    sget-object v12, LX/0g8b;->LIZJ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    iget v13, v12, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->majorFault:I

    const-wide/16 v14, 0x0

    if-lez v13, :cond_1

    iget-wide v2, v9, LX/0g8c;->LIZIZ:J

    cmp-long v0, v2, v14

    if-lez v0, :cond_1

    iget-wide v0, v8, LX/0g8c;->LIZIZ:J

    cmp-long v11, v0, v14

    if-lez v11, :cond_1

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    int-to-long v0, v13

    cmp-long v11, v2, v0

    if-ltz v11, :cond_1

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    sput-object v9, LX/0g8b;->LIZIZ:LX/0g8c;

    :cond_0
    return-void

    :cond_1
    iget v3, v12, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->blockGcTime:I

    if-lez v3, :cond_2

    cmp-long v0, v6, v14

    if-lez v0, :cond_2

    iget-wide v0, v8, LX/0g8c;->LIZJ:J

    cmp-long v2, v0, v14

    if-lez v2, :cond_2

    sub-long/2addr v6, v0

    div-long/2addr v6, v4

    int-to-long v1, v3

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    sput-object v9, LX/0g8b;->LIZIZ:LX/0g8c;

    return-void

    :cond_2
    sput-object v9, LX/0g8b;->LIZIZ:LX/0g8c;

    :cond_3
    if-eqz p1, :cond_0

    sget-object v3, LX/0g8b;->LIZJ:Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->javaHeapRate:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_4

    invoke-static {}, LX/04bU;->LIZJ()D

    move-result-wide v4

    cmpl-double v0, v4, v1

    if-lez v0, :cond_4

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->javaHeapRate:D

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_4

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    return-void

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->totalPss:I

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v1

    if-lez v1, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->totalPss:I

    if-lt v1, v0, :cond_5

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    return-void

    :cond_5
    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->availMem:I

    if-lez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06JS;->LIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/09Lr;->LIZ(JZ)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/memory/MemoryOptWhenAnrABParameters;->availMem:I

    if-gt v1, v0, :cond_0

    sget-object v1, LX/04bG;->LIZ:LX/04bF;

    sget-object v0, LX/0g8b;->LIZ:LX/07jB;

    invoke-virtual {v1, v0}, LX/04bF;->LJ(LX/07jB;)V

    return-void
.end method
