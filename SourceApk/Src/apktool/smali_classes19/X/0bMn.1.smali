.class public final LX/0bMn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl$preload$job$1"
    f = "LyricEffectPreloadServiceImpl.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bMn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iput-object p2, p0, LX/0bMn;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bMn;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0bMn;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0bMn;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0bMn;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0bMn;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bMn;

    iget-object v1, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iget-object v2, p0, LX/0bMn;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0bMn;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0bMn;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0bMn;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0bMn;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0bMn;->LLJJJJLIIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bMn;-><init>(Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0bMn;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "LyricEffectPreloadServiceImpl@4bee.preload$job$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0bMn;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iget-object v7, p0, LX/0bMn;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0bMn;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0bMn;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0bMn;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0bMn;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, p0, LX/0bMn;->LLJJJJLIIL:Ljava/lang/String;

    :try_start_0
    iput v1, p0, LX/0bMn;->LL:I

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v4, p0, LX/0bMn;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FAIL key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Anchor.Preload.LyricEffect.Stage"

    invoke-static {v2, v0, v1}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0bMn;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bMn;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lyric/preload/LyricEffectPreloadServiceImpl;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
