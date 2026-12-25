.class public final LX/07bl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# instance fields
.field public LIZ:J

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 0

    iput p1, p0, LX/07bl;->LIZIZ:I

    iput-object p2, p0, LX/07bl;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 5

    if-eqz p1, :cond_0

    iget v0, p0, LX/07bl;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/07bl;->LIZ:J

    sub-long/2addr v3, v0

    iget v0, p0, LX/07bl;->LIZIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07bl;->LIZ:J

    sget-object v0, LX/04vg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->enable:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/07bl;->LIZJ:Landroid/content/Context;

    iget v2, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->type:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/anr/FrameworkPerfLockParams;->perflockParmaString:Ljava/lang/String;

    iget v0, p0, LX/07bl;->LIZIZ:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->boostByFrameworkPerfLock(Landroid/content/Context;ILjava/lang/String;I)Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/04no;->LIZ:LX/04nr;

    iget v1, p0, LX/07bl;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04nr;->LIZ(I[I)V

    return-void
.end method
