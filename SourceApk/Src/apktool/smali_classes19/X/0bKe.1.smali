.class public final LX/0bKe;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0bKa;


# direct methods
.method public constructor <init>(LX/0bKa;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/0bKe;->LIZ:LX/0bKa;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    iget-object v0, p0, LX/0bKe;->LIZ:LX/0bKa;

    iget-object v0, v0, LX/0bKa;->LJIIZILJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0bKe;->LIZ:LX/0bKa;

    iget-object v2, v3, LX/0bKa;->LJIILLIIL:LX/03SV;

    new-instance v1, LX/0bKd;

    invoke-direct {v1, v3, v4}, LX/0bKd;-><init>(LX/0bKa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0bKa;->LJIIZILJ:LX/040a;

    return-void
.end method
