.class public final LX/1HnD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1V7r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/03Pk;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJ:LX/1HnC;


# direct methods
.method public constructor <init>(LX/03Pk;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HnD;->LL:LX/03Pk;

    iput-object p2, p0, LX/1HnD;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HnD;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1HnD;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1HnD;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1HnD;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1HnC;

    invoke-direct {v0, p0}, LX/1HnC;-><init>(LX/1HnD;)V

    iput-object v0, p0, LX/1HnD;->LLJJJJ:LX/1HnC;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/1HnD;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HnD;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HnD;->LL:LX/03Pk;

    iget-object v0, p0, LX/1HnD;->LLJJJJ:LX/1HnC;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1HnD;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
