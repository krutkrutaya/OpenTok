.class public final LX/1aYY;
.super LX/1aYX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aYX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1aYX;->LLJJIJIL:Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1aYa;

    invoke-direct {v0}, LX/1aYa;-><init>()V

    new-instance v2, Lcom/bytedance/android/starship/trace/span/Span;

    invoke-direct {v2, p1}, Lcom/bytedance/android/starship/trace/span/Span;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1aYZ;

    invoke-direct {v1, v0}, LX/1aYZ;-><init>(LX/1aYd;)V

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/1aYX;-><init>(Lcom/bytedance/android/starship/trace/span/Span;LX/1aYZ;LX/0Aw1;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1aYY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/starship/trace/span/Span;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/android/starship/trace/span/Span;->context:Lcom/bytedance/android/starship/trace/span/SpanContext;

    iget-object v1, v0, Lcom/bytedance/android/starship/trace/span/SpanContext;->parentId:Ljava/lang/String;

    iget-object v0, p0, LX/1aYX;->LL:Lcom/bytedance/android/starship/trace/span/Span;

    iget-object v0, v0, Lcom/bytedance/android/starship/trace/span/Span;->context:Lcom/bytedance/android/starship/trace/span/SpanContext;

    iget-object v0, v0, Lcom/bytedance/android/starship/trace/span/SpanContext;->spanId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aYY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aYX;->LLJJIJI:LX/1aYZ;

    iget-object v0, v0, LX/1aYZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1aYX;->close()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, LX/1aYX;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/android/starship/trace/span/Span;)V

    return-void
.end method

.method public final LLJILJILJ(Ljava/lang/String;)LX/0Aw1;
    .locals 1

    iget-object v0, p0, LX/1aYY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-super {p0, p1}, LX/1aYX;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1aYX;->LLJJIJI:LX/1aYZ;

    iget-object v0, v0, LX/1aYZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aYY;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1aYX;->close()V

    :cond_0
    return-void
.end method
