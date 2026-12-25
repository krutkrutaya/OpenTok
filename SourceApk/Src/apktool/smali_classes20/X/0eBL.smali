.class public final LX/0eBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Z

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS508S0100000_18_I1;Lkotlin/jvm/internal/AwS508S0100000_18_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBL;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eBL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0eBL;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0eBL;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0eBL;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Ez;
    .locals 1

    iget-object v0, p0, LX/0eBL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ez;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v3, p1, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    const/16 v0, 0x3e8

    const/4 v8, 0x1

    const/16 v7, 0x64

    if-ne v3, v7, :cond_1

    iget-wide v5, p0, LX/0eBL;->LLJJIJIL:J

    int-to-long v3, v0

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0eBL;->LLJJIJIL:J

    invoke-virtual {p0}, LX/0eBL;->LIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ez;->LIZLLL()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0eBL;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v8

    :cond_0
    iget-object v0, p0, LX/0eBL;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v7, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_0

    :cond_1
    const/16 v7, 0x65

    if-ne v3, v7, :cond_3

    iget-wide v5, p0, LX/0eBL;->LLJJJ:J

    int-to-long v3, v0

    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0eBL;->LLJJJ:J

    invoke-virtual {p0}, LX/0eBL;->LIZ()LX/07Ez;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Ez;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0eBL;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v8, p0, LX/0eBL;->LLJJJIL:Z

    return v8

    :cond_2
    iget-object v0, p0, LX/0eBL;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v7, v1, v2, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
