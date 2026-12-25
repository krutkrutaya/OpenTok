.class public final LX/0aHW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0aHi;

.field public final synthetic LLJJIJI:LX/0aHu;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0aHi;LX/0aHu;JLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0aHW;->LL:LX/0aHi;

    iput-object p2, p0, LX/0aHW;->LLJJIJI:LX/0aHu;

    iput-wide p3, p0, LX/0aHW;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0aHW;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v10, p1

    iget-object v11, p0, LX/0aHW;->LL:LX/0aHi;

    iget-wide v12, p0, LX/0aHW;->LLJJIJIIJIL:J

    sget-object v9, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v8, LX/0aHX;

    check-cast v10, LX/0IOM;

    invoke-direct/range {v8 .. v13}, LX/0aHX;-><init>(LX/03vl;LX/0IOM;LX/0aHi;J)V

    iget-object v0, p0, LX/0aHW;->LL:LX/0aHi;

    iget-object v7, v0, LX/0aHi;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0aHW;->LLJJIJI:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v8}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0aHV;

    iget-object v3, p0, LX/0aHW;->LLJJIJI:LX/0aHu;

    iget-object v2, p0, LX/0aHW;->LL:LX/0aHi;

    iget-object v0, p0, LX/0aHW;->LLJJIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0aHV;-><init>(LX/0aHu;LX/0aHi;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aHW;->LL:LX/0aHi;

    iget-object v2, v0, LX/0aHi;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/0aHW;->LLJJIJI:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    iget-object v1, p0, LX/0aHW;->LLJJIJI:LX/0aHu;

    const/16 v0, 0x1b

    invoke-direct {v2, v10, v1, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(LX/0IOM;LX/0aHu;I)V

    invoke-interface {v3, v2}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_0
    return-void
.end method
