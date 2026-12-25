.class public final LX/0rBz;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0rC0;


# direct methods
.method public constructor <init>(LX/0rC0;JJ)V
    .locals 0

    iput-object p1, p0, LX/0rBz;->LLJJIJIL:LX/0rC0;

    invoke-direct {p0, p2, p3, p4, p5}, LX/05KI;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v8, p0, LX/0rBz;->LLJJIJIL:LX/0rC0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->getInstance()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->getCpuSceneString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rC2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-object v1, LX/0rC2;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0rC0;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, v8, LX/0rC0;->LIZJ:LX/0rBz;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0r7e;->LIZ()D

    move-result-wide v2

    iget-object v0, v8, LX/0rC1;->LIZ:LX/0rC6;

    iget-object v0, v0, LX/0rC6;->LJ:LX/05VZ;

    if-eqz v0, :cond_6

    double-to-float v11, v2

    iget-object v1, v0, LX/05VZ;->LJ:LX/05dC;

    invoke-virtual {v1}, LX/05dC;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAbnormalProcess false, cpuSpeed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", not sample environment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v8, v0}, LX/0rC0;->LJI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Mi;->CPU:LX/05Mi;

    invoke-static {v0}, LX/05Mu;->LIZ(LX/05Mi;)LX/05Mu;

    move-result-object v1

    iget-object v0, v8, LX/0rC0;->LIZJ:LX/0rBz;

    invoke-virtual {v1, v0}, LX/05Mu;->LIZIZ(LX/05KI;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/05dC;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->getConfig()LX/05Vn;

    move-result-object v0

    iget-object v0, v0, LX/05Vn;->LIZ:LX/05Vx;

    const-string v10, "isAbnormalProcess true, cpuSpeed "

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", configSpeed:null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    :goto_1
    iget-object v1, v8, LX/0rC0;->LIZIZ:LX/0rC3;

    iget-boolean v0, v8, LX/0rC0;->LIZLLL:Z

    invoke-static {v1, v2, v3, v0}, LX/0rC2;->LIZ(LX/0rC3;DZ)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    cmpl-float v0, v11, v9

    if-ltz v0, :cond_2

    float-to-double v6, v9

    const-wide/16 v4, 0x0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_5

    iget-object v0, v1, LX/05dC;->LIZ:LX/05VT;

    invoke-interface {v0}, LX/05VT;->LIZLLL()V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", configSpeed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/05dK;->LIZ:Z

    goto :goto_1

    :cond_6
    iget-object v1, v8, LX/0rC0;->LIZIZ:LX/0rC3;

    iget-boolean v0, v8, LX/0rC0;->LIZLLL:Z

    invoke-static {v1, v2, v3, v0}, LX/0rC2;->LIZ(LX/0rC3;DZ)Z

    move-result v0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseProcessDetectState@3a4a.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rBz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
