.class public final LX/1QUE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0u2D;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZJ:LX/1QUW;

.field public final LIZLLL:LX/1QUO;

.field public final LJ:Landroid/os/Handler;

.field public final LJFF:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public constructor <init>(LX/1QUJ;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1QUE;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1QUE;->LJFF:LY/ARunnableS88S0100000_39_I1;

    iput-object p1, p0, LX/1QUE;->LIZLLL:LX/1QUO;

    iput-object p2, p0, LX/1QUE;->LJ:Landroid/os/Handler;

    return-void
.end method
