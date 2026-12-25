.class public final LX/0G67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fuu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fuy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0Fv8;

.field public final LIZIZ:LX/0COI;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Fv8;LX/0COI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G67;->LIZ:LX/0Fv8;

    iput-object p2, p0, LX/0G67;->LIZIZ:LX/0COI;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0G67;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;)V
    .locals 3

    iget-object v2, p0, LX/0G67;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G67;->LIZ:LX/0Fv8;

    iget-object v0, v0, LX/0Fv8;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G67;->LIZ:LX/0Fv8;

    iget-object v0, p0, LX/0G67;->LIZIZ:LX/0COI;

    iget-object v0, v0, LX/0COI;->LIZ:LX/06ZM;

    invoke-virtual {v1, p1, v0}, LX/0Fv8;->LIZ(LX/0G6l;LX/06ZM;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0G67;->LIZIZ:LX/0COI;

    iget-object v1, v0, LX/0COI;->LIZIZ:LX/0COI;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0G67;->LIZ:LX/0Fv8;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Fv8;->LIZ(LX/0G6l;LX/06ZM;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0G67;->LIZ:LX/0Fv8;

    invoke-static {v0, v1}, LX/0Fuy;->LIZIZ(LX/0Fv8;LX/0COI;)V

    :cond_2
    return-void
.end method
