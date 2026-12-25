.class public final LX/06Jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/02zH<",
        "LX/033M;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public LLJJIJI:LX/06KG;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Jv;->LL:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06Jv;->LLJJIJI:LX/06KG;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/06Jv;->LL:Ljava/util/concurrent/Executor;

    new-instance v2, LX/06KG;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v0}, LX/06KG;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v2, p0, LX/06Jv;->LLJJIJI:LX/06KG;

    :cond_0
    return-object v2
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
