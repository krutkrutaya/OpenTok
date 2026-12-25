.class public final LX/01mC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/033M;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01mC;->LL:LX/03KJ;

    iput-object p2, p0, LX/01mC;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/01mC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02Zn;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/02Zn;

    iget v2, v3, LX/02Zn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/02Zn;->LLJJJIL:I

    :goto_0
    iget-object v1, v3, LX/02Zn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/02Zn;->LLJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_3

    iget-object p1, v3, LX/02Zn;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v3, LX/02Zn;->LL:LX/01mC;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v0, LX/01mC;->LL:LX/03KJ;

    iget-object v4, v0, LX/01mC;->LLJJIJI:LX/033M;

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02r0;

    iget-object v1, v0, LX/01mC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v4, v0}, LX/02r0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/033M;LX/03z4;)V

    invoke-static {v4, v0, v3, v2, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01mC;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_1

    new-instance v0, LX/00nh;

    invoke-direct {v0}, LX/00nh;-><init>()V

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v3, LX/02Zn;->LL:LX/01mC;

    iput-object p1, v3, LX/02Zn;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v3, LX/02Zn;->LLJJIJIIJIL:LX/03LW;

    iput v6, v3, LX/02Zn;->LLJJJIL:I

    invoke-interface {v1, v3}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v3, LX/02Zn;

    invoke-direct {v3, p0, p2}, LX/02Zn;-><init>(LX/01mC;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
