.class public final LX/1HV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fuu;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0Fv8;

.field public final synthetic LIZJ:LX/0COI;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Fv8;LX/0COI;)V
    .locals 0

    iput-object p1, p0, LX/1HV9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1HV9;->LIZIZ:LX/0Fv8;

    iput-object p3, p0, LX/1HV9;->LIZJ:LX/0COI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;)V
    .locals 3

    iget-object v2, p0, LX/1HV9;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HV9;->LIZIZ:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HV9;->LIZIZ:LX/0Fv8;

    iget-object v0, p0, LX/1HV9;->LIZJ:LX/0COI;

    iget-object v0, v0, LX/0COI;->LIZ:LX/06ZM;

    invoke-virtual {v1, p1, v0}, LX/0Fv8;->LIZ(LX/0G6l;LX/06ZM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1HV9;->LIZIZ:LX/0Fv8;

    iget-object v0, p0, LX/1HV9;->LIZJ:LX/0COI;

    iget-object v0, v0, LX/0COI;->LIZIZ:LX/0COI;

    invoke-static {v1, v0}, LX/0Fuy;->LIZJ(LX/0Fv8;LX/0COI;)V

    return-void
.end method
