.class public final LX/1HYm;
.super LX/0LNC;
.source "SourceFile"


# instance fields
.field public final LL:LX/1HYc;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HYe;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0LNC;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:LX/0LNC;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1En7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HYc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HYc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1HYe;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0LNC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0LNC;-><init>()V

    iput-object p1, p0, LX/1HYm;->LL:LX/1HYc;

    iput-object p2, p0, LX/1HYm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HYm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1En7;->LL:LX/1En7;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1HYm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    iget-object v1, p0, LX/1HYm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1En7;->LLJJIJIIJIL:LX/1En7;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1En7;->LLJJIJI:LX/1En7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1HYm;->LLJJIJIL:LX/0LNC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0LNC;->LIZIZ(LX/0u3N;LX/1FVI;)Z

    move-result v0

    return v0

    :cond_0
    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, p1}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 5

    iget-object v0, p0, LX/1HYm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1En7;->LLJJIJIIJIL:LX/1En7;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1HYm;->LL:LX/1HYc;

    iget-object v2, v0, LX/1HYc;->LIZ:LX/1HYe;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1HYm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HYm;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LNC;

    iput-object v4, p0, LX/1HYm;->LLJJIJIL:LX/0LNC;

    iget-object v3, p0, LX/1HYm;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1En7;->LL:LX/1En7;

    sget-object v1, LX/1En7;->LLJJIJI:LX/1En7;

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, p1, p2}, LX/0LNC;->LJFF(LX/0tix;LX/1ZsC;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    return-void

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Skipped;

    invoke-virtual {p2, v0, v1}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
