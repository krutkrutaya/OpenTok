.class public final LX/0In7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0In5;
.implements LX/0In6;


# static fields
.field public static LJFF:LX/0In7;


# instance fields
.field public LIZ:F

.field public final LIZIZ:LX/0In9;

.field public final LIZJ:LX/0In8;

.field public LIZLLL:LX/0InB;

.field public LJ:LX/0InR;


# direct methods
.method public constructor <init>(LX/0In9;LX/0In8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0In7;->LIZ:F

    iput-object p1, p0, LX/0In7;->LIZIZ:LX/0In9;

    iput-object p2, p0, LX/0In7;->LIZJ:LX/0In8;

    return-void
.end method

.method public static LIZ()LX/0In7;
    .locals 3

    sget-object v0, LX/0In7;->LJFF:LX/0In7;

    if-nez v0, :cond_0

    new-instance v2, LX/0In8;

    invoke-direct {v2}, LX/0In8;-><init>()V

    new-instance v1, LX/0In9;

    invoke-direct {v1}, LX/0In9;-><init>()V

    new-instance v0, LX/0In7;

    invoke-direct {v0, v1, v2}, LX/0In7;-><init>(LX/0In9;LX/0In8;)V

    sput-object v0, LX/0In7;->LJFF:LX/0In7;

    :cond_0
    sget-object v0, LX/0In7;->LJFF:LX/0In7;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, LX/1aL4;->LJII:LX/1aL4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aL4;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1aL4;->LJII:LX/1aL4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    sget-object v0, LX/1aL4;->LJIIJJI:LX/1aFz;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
