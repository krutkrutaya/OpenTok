.class public final LX/0zjm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zjo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03AA;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0zjp;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/0zjq;


# direct methods
.method public constructor <init>(LX/03AA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/033M;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zjm;->LIZ:LX/03AA;

    iput-boolean p6, p0, LX/0zjm;->LIZIZ:Z

    iput-boolean p7, p0, LX/0zjm;->LIZJ:Z

    iput-object p3, p0, LX/0zjm;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0zjq;

    invoke-direct {v0, p0, p4}, LX/0zjq;-><init>(LX/0zjm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0zjm;->LJIILIIL:LX/0zjq;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/0zjl;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0zjl;-><init>(LX/0zjm;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final LIZ(LX/0zjm;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zjm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x75

    invoke-direct {v3, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zjm;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0zjm;->LIZ:LX/03AA;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0zjm;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zjm;->LJIIJJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0zjm;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0zjm;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0zjm;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zjm;->LJIIJJI:Z

    iget-object v0, p0, LX/0zjm;->LIZ:LX/03AA;

    invoke-virtual {v0}, LX/03AA;->LJII()V

    :cond_1
    return-void
.end method
