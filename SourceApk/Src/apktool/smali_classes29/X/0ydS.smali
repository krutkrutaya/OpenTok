.class public final LX/0ydS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ydL;

.field public final synthetic LLJJIJI:LX/0ydQ;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/0ydS;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydS;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0ydS;->LLJJIJIL:J

    iput-wide p6, p0, LX/0ydS;->LLJJJ:J

    iput-object p8, p0, LX/0ydS;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LX/0ydS;->LL:LX/0ydL;

    iget-object v0, v2, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0ydT;

    iget-object v3, p0, LX/0ydS;->LLJJIJI:LX/0ydQ;

    iget-object v4, p0, LX/0ydS;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v5, p0, LX/0ydS;->LLJJIJIL:J

    iget-wide v7, p0, LX/0ydS;->LLJJJ:J

    iget-object v9, p0, LX/0ydS;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v1 .. v9}, LX/0ydT;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
