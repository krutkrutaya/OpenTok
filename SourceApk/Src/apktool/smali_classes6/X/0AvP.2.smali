.class public final LX/0AvP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AjA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:LX/0AvU;

.field public static final LJFF:LX/0AvW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0AvU;->LL:LX/0AvU;

    sput-object v0, LX/0AvP;->LJ:LX/0AvU;

    new-instance v0, LX/0AvW;

    invoke-direct {v0}, LX/0AvW;-><init>()V

    sput-object v0, LX/0AvP;->LJFF:LX/0AvW;

    return-void
.end method

.method public static LIZ(LX/0AjA;)V
    .locals 2

    sget-object v1, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0AvP;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-boolean v0, LX/0AvP;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-boolean v2, LX/0AvP;->LIZJ:Z

    sget-object v1, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0AvP;->LJ:LX/0AvU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjA;

    invoke-interface {v0}, LX/0AjA;->LIZ()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-boolean v2, LX/0AvP;->LIZJ:Z

    sput-boolean v2, LX/0AvP;->LIZLLL:Z

    return-void
.end method

.method public static LIZJ()V
    .locals 6

    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v4

    const v0, 0x15180

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v0, v2

    sub-long/2addr v4, v0

    sget-object v3, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0AvP;->LJFF:LX/0AvW;

    new-instance v2, LX/0Aw7;

    invoke-direct {v2, v0}, LX/0Aw7;-><init>(LX/0AvW;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZLLL()V
    .locals 5

    sget-boolean v0, LX/0AvP;->LIZJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sput-boolean v4, LX/0AvP;->LIZJ:Z

    sget-object v3, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0AvP;->LJ:LX/0AvU;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-boolean v0, LX/0AvP;->LIZLLL:Z

    if-nez v0, :cond_1

    sput-boolean v4, LX/0AvP;->LIZLLL:Z

    invoke-static {}, LX/0AvP;->LIZJ()V

    :cond_1
    return-void
.end method
