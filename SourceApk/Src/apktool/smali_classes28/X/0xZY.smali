.class public final synthetic LX/0xZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/0xZX;

.field public final synthetic LIZIZ:LX/0xZc;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public synthetic constructor <init>(LX/0xZX;LX/0xZc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xZY;->LIZ:LX/0xZX;

    iput-object p2, p0, LX/0xZY;->LIZIZ:LX/0xZc;

    iput-object p3, p0, LX/0xZY;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0xZY;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/0xZY;->LJ:I

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 8

    iget-object v3, p0, LX/0xZY;->LIZ:LX/0xZX;

    iget-object v4, p0, LX/0xZY;->LIZIZ:LX/0xZc;

    iget-object v5, p0, LX/0xZY;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0xZY;->LIZLLL:Ljava/lang/String;

    iget v7, p0, LX/0xZY;->LJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0xZZ;

    invoke-direct/range {v2 .. v7}, LX/0xZZ;-><init>(LX/0xZX;LX/0xZc;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
