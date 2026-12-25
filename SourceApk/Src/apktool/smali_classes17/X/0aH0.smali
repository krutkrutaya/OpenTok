.class public final LX/0aH0;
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
.field public final synthetic LL:LX/0aHu;

.field public final synthetic LLJJIJI:LX/0aHi;


# direct methods
.method public constructor <init>(LX/0aHu;LX/0aHi;)V
    .locals 0

    iput-object p1, p0, LX/0aH0;->LL:LX/0aHu;

    iput-object p2, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v6, p1

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    const-string v4, "readiness"

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdate drop: native_render boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v1, p0, LX/0aH0;->LL:LX/0aHu;

    const-string v0, "native_render"

    invoke-virtual {v2, v1, v0, v4, v12}, LX/0aHi;->LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v3, p0, LX/0aH0;->LL:LX/0aHu;

    iget-object v2, v5, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    const-string v3, "not_in_board_map"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdate drop: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-virtual {v1, v0, v3, v4, v12}, LX/0aHi;->LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v3, "view_null"

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/16 v3, 0x29

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iget-object v0, v0, LX/0aGS;->LIZLLL:LX/07lv;

    invoke-virtual {v0}, LX/07lv;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "effect_not_applied(state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "view_unmeasured("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v2, v0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03LW;

    if-eqz v4, :cond_6

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancel previous partialUpdate due to new one "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0aMW;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/0aMW;-><init>(LX/03vl;I)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, "debounce"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0aH1;

    iget-object v9, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v10, p0, LX/0aH0;->LL:LX/0aHu;

    move-object v8, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0aH1;-><init>(LX/03KJ;LX/0aHi;LX/0aHu;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v0, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v2, v0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0aH0;->LL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/AwS28S0600000_16_I1;

    iget-object v1, p0, LX/0aH0;->LLJJIJI:LX/0aHi;

    iget-object v2, p0, LX/0aH0;->LL:LX/0aHu;

    check-cast v6, LX/0IOM;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS28S0600000_16_I1;-><init>(LX/0aHi;LX/0aHu;LX/040a;LX/03KJ;LX/05Kr;LX/0IOM;I)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void
.end method
