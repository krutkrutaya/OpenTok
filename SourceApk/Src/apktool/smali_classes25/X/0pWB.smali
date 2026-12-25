.class public final LX/0pWB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPk;


# instance fields
.field public final synthetic LIZ:LX/0pW8;

.field public final synthetic LIZIZ:LX/0pW9;

.field public final synthetic LIZJ:LX/0pPk;

.field public final synthetic LIZLLL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/0pW8;LX/0pW9;LX/0pPk;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LX/0pWB;->LIZ:LX/0pW8;

    iput-object p2, p0, LX/0pWB;->LIZIZ:LX/0pW9;

    iput-object p3, p0, LX/0pWB;->LIZJ:LX/0pPk;

    iput-object p4, p0, LX/0pWB;->LIZLLL:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 7

    iget-object v2, p0, LX/0pWB;->LIZ:LX/0pW8;

    iget-object v0, p0, LX/0pWB;->LIZLLL:Landroid/os/Handler;

    new-instance v1, LX/0pWC;

    iget-object v3, p0, LX/0pWB;->LIZIZ:LX/0pW9;

    iget-object v4, p0, LX/0pWB;->LIZJ:LX/0pPk;

    move-object v6, p2

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/0pWC;-><init>(LX/0pW8;LX/0pW9;LX/0pPk;ILjava/lang/Exception;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0pW8;->LIZ(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 7

    iget-object v0, p0, LX/0pWB;->LIZ:LX/0pW8;

    iget-object v0, v0, LX/0pW8;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pWB;->LIZIZ:LX/0pW9;

    iget-object v0, v0, LX/0pW9;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pWB;->LIZJ:LX/0pPk;

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0pPk;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V

    :cond_0
    return-void
.end method
