.class public final LX/13HK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/13IX;

.field public final LIZIZ:LX/138I;

.field public final LIZJ:Landroid/os/Handler;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/Executor;

.field public LJII:Ljava/math/BigInteger;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/13HL;

.field public final LJIIJJI:LY/ARunnableS78S0100000_29_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/13HK;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/13IX;LX/138I;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS241S0300000_29_I1;Lkotlin/jvm/internal/AwS211S0300000_29_I1;Lkotlin/jvm/internal/AwS241S0300000_29_I1;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13HK;->LIZ:LX/13IX;

    iput-object p2, p0, LX/13HK;->LIZIZ:LX/138I;

    iput-object p3, p0, LX/13HK;->LIZJ:Landroid/os/Handler;

    iput-object p4, p0, LX/13HK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/13HK;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/13HK;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/13HK;->LJI:Ljava/util/concurrent/Executor;

    iget-object v0, p2, LX/138I;->LIZIZ:Ljava/math/BigInteger;

    iput-object v0, p0, LX/13HK;->LJII:Ljava/math/BigInteger;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/13HK;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13HK;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/13HK;->LJIIJ:LX/13HL;

    iget-object v1, p0, LX/13HK;->LIZJ:Landroid/os/Handler;

    iget-object v0, p0, LX/13HK;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/13HK;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/13HK;->LIZ:LX/13IX;

    iget-boolean v0, v0, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/13HK;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/13HK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, LX/13HK;->LIZJ()V

    return-void

    :cond_1
    iget-object v2, p0, LX/13HK;->LJIIJ:LX/13HL;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/13HK;->LJIIJ:LX/13HL;

    iget-object v1, p0, LX/13HK;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/13HL;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/13HK;->LIZ()V

    return-void

    :cond_2
    iget-object v0, v2, LX/13HL;->LIZIZ:Ljava/math/BigInteger;

    iput-object v0, p0, LX/13HK;->LJII:Ljava/math/BigInteger;

    invoke-virtual {p0}, LX/13HK;->LIZJ()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13HK;->LJIIIZ:Z

    iget-object v3, p0, LX/13HK;->LJII:Ljava/math/BigInteger;

    :try_start_1
    iget-object v2, p0, LX/13HK;->LJI:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_4

    sget-object v0, LX/13HK;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    :cond_4
    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13HK;->LJIIIZ:Z

    invoke-virtual {p0}, LX/13HK;->LIZ()V

    iget-object v0, p0, LX/13HK;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catch_1
    invoke-virtual {p0}, LX/13HK;->LIZ()V

    iget-object v0, p0, LX/13HK;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/13HK;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/13HK;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13HK;->LIZJ:Landroid/os/Handler;

    iget-object v0, p0, LX/13HK;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/13HK;->LIZJ:Landroid/os/Handler;

    iget-object v2, p0, LX/13HK;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
