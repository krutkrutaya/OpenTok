.class public final synthetic LX/06TI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 4

    const-string v3, "cold_boot_start_to_measure"

    invoke-static {v3}, LX/04ih;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    sget-object v0, LX/03B4;->MAIN_FRAME:LX/03B4;

    invoke-virtual {v1, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    sget-object v0, LX/03Ay;->MAIN_FRAME:LX/03Ay;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/039E;->LJJJLIIL:LX/03Ay;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/039E;->LJJJLL:J

    iput-wide v0, v2, LX/039E;->LJJJLZIJ:J

    :goto_0
    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_resume_to_measure"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/06ND;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "cold_boot_main_measure_duration"

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "measure_begin_to_fragment_create"

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
