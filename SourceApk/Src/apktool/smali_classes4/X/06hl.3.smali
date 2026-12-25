.class public final LX/06hl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:LX/03Lc;

.field public LLJJIJIIJIL:LX/03Ld;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06hl;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    iput-object v1, p0, LX/06hl;->LLJJIJI:LX/03Lc;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, p0, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    iget-object v1, p0, LX/06hl;->LLJJIJI:LX/03Lc;

    iget-object v0, p0, LX/06hl;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v0, p0, LX/06hl;->LLJJIJIIJIL:LX/03Ld;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
