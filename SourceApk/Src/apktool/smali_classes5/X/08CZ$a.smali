.class public final LX/08CZ$a;
.super LX/03Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08CZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/03Li;

.field public final synthetic LLJJJJ:LX/08CZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08CZ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile _disposer:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/08CZ$a;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_disposer"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/08CZ$a;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/08CZ;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/08CZ$a;->LLJJJJ:LX/08CZ;

    invoke-direct {p0}, LX/03Lu;-><init>()V

    iput-object p2, p0, LX/08CZ$a;->LLJJJ:LX/046Z;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/08CZ$a;->LLJJJ:LX/046Z;

    invoke-interface {v0, p1}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08CZ$a;->LLJJJ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    sget-object v0, LX/08CZ$a;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Cy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Cy;->LJI()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/08CZ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v0, p0, LX/08CZ$a;->LLJJJJ:LX/08CZ;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/08CZ$a;->LLJJJ:LX/046Z;

    iget-object v0, p0, LX/08CZ$a;->LLJJJJ:LX/08CZ;

    iget-object v4, v0, LX/08CZ;->LIZ:[LX/06Yv;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
