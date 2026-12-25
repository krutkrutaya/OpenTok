.class public final LX/1atZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:LX/1UUd;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJFF:I

.field public LJI:Z

.field public LJII:LX/1UUh;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;[ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/view/LayoutInflater$Factory2;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "[I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/view/LayoutInflater$Factory2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1UUc;->LIZ()LX/1UUd;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v3

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v2

    move-object v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/1atZ;->LIZ:[I

    iput-object v1, v5, LX/1atZ;->LIZIZ:LX/1UUd;

    iput-object p4, v5, LX/1atZ;->LIZJ:Lkotlin/jvm/functions/Function2;

    move-object v0, p5

    iput-object v0, v5, LX/1atZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v5, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v5, LX/1atZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object v2, v5, LX/1atZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1atY;

    move-object v1, p7

    move-object v3, p2

    move-object v7, p6

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, LX/1atY;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Landroid/view/ViewGroup;Ljava/lang/Object;LX/1atZ;Landroid/content/Context;Landroid/view/LayoutInflater$Factory2;)V

    iput-object v0, v5, LX/1atZ;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/util/HashMap;I)V

    iput-object v1, v5, LX/1atZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget-object v0, p0, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1atZ;->LJII:LX/1UUh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1UUh;->cancel()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1atZ;->LJII:LX/1UUh;

    iget-object v0, p0, LX/1atZ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1atZ;->LIZ:[I

    array-length v1, v0

    iget v0, p0, LX/1atZ;->LJFF:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1atZ;->LJFF:I

    iget-object v0, p0, LX/1atZ;->LIZ:[I

    array-length v0, v0

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/1atZ;->LIZIZ:LX/1UUd;

    sget-object v2, LX/0erA;->LOW:LX/0erA;

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "OptionalLayoutPreload"

    invoke-interface {v3, v2, v0, v1}, LX/1UUd;->LIZ(LX/0erA;Ljava/lang/String;Ljava/lang/Runnable;)LX/1UUh;

    move-result-object v0

    iput-object v0, p0, LX/1atZ;->LJII:LX/1UUh;

    :cond_0
    return-void
.end method
