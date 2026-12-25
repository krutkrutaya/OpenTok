.class public abstract LX/1Iig;
.super LX/08VT;
.source "SourceFile"

# interfaces
.implements LX/0D7W;


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/08BE;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    const/4 v2, 0x0

    invoke-direct {p0, v0}, LX/08VT;-><init>(LX/038F;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Iig;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Iig;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x7

    invoke-static {v1, v2, v2, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1Iig;->LLJJIJIL:LX/08BE;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Iig;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZLLL()LX/08BE;
    .locals 1

    iget-object v0, p0, LX/1Iig;->LLJJIJIL:LX/08BE;

    return-object v0
.end method

.method public final LJFF()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/1Iig;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final LJI(LX/0NPK;)V
    .locals 0

    iput-object p1, p0, LX/1Iig;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIIZ()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, LX/1Iig;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method
