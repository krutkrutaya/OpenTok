.class public final LX/01Wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0090;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03SV;

.field public LLJJIJIIJIL:LX/03LW;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01Wa;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/01Wa;->LLJJIJI:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    if-eqz v1, :cond_0

    new-instance v0, LX/01Wh;

    invoke-direct {v0}, LX/01Wh;-><init>()V

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    if-eqz v1, :cond_0

    new-instance v0, LX/01Wh;

    invoke-direct {v0}, LX/01Wh;-><init>()V

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v1, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "Old job was still running!"

    invoke-static {v0, v3}, LX/0KKm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/01Wa;->LLJJIJI:LX/03SV;

    iget-object v1, p0, LX/01Wa;->LL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/01Wa;->LLJJIJIIJIL:LX/03LW;

    return-void
.end method
