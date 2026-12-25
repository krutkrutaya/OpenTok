.class public abstract LX/0qsM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qsI;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cpu_active_time"

    iput-object v0, p0, LX/0qsM;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/04WQ;->LJIIIZ()Z

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->isForeground()Z

    move-result v0

    iput-boolean v0, p0, LX/0qsM;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v3, p0, LX/0qsM;->LIZ:Z

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
