.class public final LX/0ydK;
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

.field public final synthetic LLJJIJIIJIL:LX/0yZP;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0ydL;LX/0ydQ;LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p1, p0, LX/0ydK;->LL:LX/0ydL;

    iput-object p2, p0, LX/0ydK;->LLJJIJI:LX/0ydQ;

    iput-object p3, p0, LX/0ydK;->LLJJIJIIJIL:LX/0yZP;

    iput-object p4, p0, LX/0ydK;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p5, p0, LX/0ydK;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p6, p0, LX/0ydK;->LLJJJIL:J

    iput-wide p8, p0, LX/0ydK;->LLJJJJ:J

    iput-object p10, p0, LX/0ydK;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;

    iget-object v1, p0, LX/0ydK;->LL:LX/0ydL;

    iget-object v0, p0, LX/0ydK;->LLJJIJI:LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ydK;->LLJJIJIIJIL:LX/0yZP;

    if-eqz v2, :cond_0

    sget-object v1, LX/0ybE;->LIZ:LX/0ybE;

    const-string v0, "publish_legacy"

    invoke-virtual {v1, v2, p2, v0}, LX/0ybE;->LIZIZ(LX/0yZP;Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0ydK;->LL:LX/0ydL;

    iget-object v0, v7, LX/0ydL;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S0500200_27_I1;

    iget-object v8, p0, LX/0ydK;->LLJJIJI:LX/0ydQ;

    iget-object v6, p0, LX/0ydK;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v9, p0, LX/0ydK;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v2, p0, LX/0ydK;->LLJJJIL:J

    iget-wide v4, p0, LX/0ydK;->LLJJJJ:J

    iget-object v10, p0, LX/0ydK;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v11}, LY/ARunnableS0S0500200_27_I1;-><init>(JJLcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
