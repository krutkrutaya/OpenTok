.class public final LX/1Jll;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Jlt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Jlo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Jln;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/1Jll;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Jll;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1Jll;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Jll;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Jll;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Jll;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Jll;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1Jll;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1Jlt;

    sget-object v0, LX/1Jlj;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1Jlm;

    iget-object v2, p0, LX/1Jll;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1Jll;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v5, p0, LX/1Jll;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Jll;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Jll;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Jll;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1Jll;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1Jll;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v10}, LX/1Jlm;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;LX/1Jlt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
