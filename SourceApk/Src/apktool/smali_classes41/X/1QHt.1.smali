.class public final LX/1QHt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EiG;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0EiG;LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;LY/ARunnableS32S0400000_39_I1;)V
    .locals 1

    iput-object p1, p0, LX/1QHt;->LL:LX/0EiG;

    iput-object p2, p0, LX/1QHt;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1QHt;->LLJJIJIIJIL:LX/0372;

    iput-object p4, p0, LX/1QHt;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1QHt;->LLJJJ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1QHt;->LL:LX/0EiG;

    iget-object v0, v0, LX/0EiG;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/1QHu;

    iget-object v2, p0, LX/1QHt;->LL:LX/0EiG;

    iget-object v3, p0, LX/1QHt;->LLJJIJI:LX/02LM;

    iget-object v4, p0, LX/1QHt;->LLJJIJIIJIL:LX/0372;

    iget-object v5, p0, LX/1QHt;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/1QHt;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct/range {v1 .. v6}, LX/1QHu;-><init>(LX/0EiG;LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
