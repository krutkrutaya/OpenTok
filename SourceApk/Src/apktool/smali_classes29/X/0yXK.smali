.class public final LX/0yXK;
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
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFrame;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LLJJIJIL:LX/0yZP;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0yZP;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p1, p0, LX/0yXK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yXK;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0yXK;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p4, p0, LX/0yXK;->LLJJIJIL:LX/0yZP;

    const/4 v0, 0x0

    iput v0, p0, LX/0yXK;->LLJJJ:I

    iput-object p5, p0, LX/0yXK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/0yXK;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0yXK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0yXK;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yXK;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0yXK;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0yXK;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p0, LX/0yXK;->LLJJIJIL:LX/0yZP;

    iget v4, p0, LX/0yXK;->LLJJJ:I

    iget-object v5, p0, LX/0yXK;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0yXK;->LLJJJJ:J

    invoke-static/range {v0 .. v7}, LX/0yXF;->LJIILIIL(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0yZP;ILkotlin/jvm/functions/Function0;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
