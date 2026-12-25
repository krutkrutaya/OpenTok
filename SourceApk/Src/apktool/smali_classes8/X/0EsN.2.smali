.class public abstract LX/0EsN;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/1DiO;

.field public LLJJJJLIIL:LX/1DiN;

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/1Oin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Es5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJZ(LX/1DiN;)V
    .locals 10

    instance-of v0, p1, LX/1OUk;

    if-eqz v0, :cond_1

    check-cast p1, LX/1OUk;

    iget-object v0, p0, LX/0EsN;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0}, LX/1OUk;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget v1, p0, LX/0EsN;->LLJLIL:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0EsN;->LLJL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, LX/1OUk;->LIZ:LX/1OUj;

    const/4 v3, 0x0

    sget-object v4, LX/1OUn;->MULTI_ANCHOR:LX/1OUn;

    new-instance v5, LX/1FEe;

    invoke-direct {v5, v1, v0}, LX/1FEe;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/16 v9, 0x3af

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v0

    iput-object v0, p1, LX/1OUk;->LIZ:LX/1OUj;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1DiF;

    if-eqz v0, :cond_0

    check-cast p1, LX/1DiF;

    new-instance v3, LX/1DiQ;

    iget-object v2, p0, LX/0EsN;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0EsN;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0EsN;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, LX/1DiQ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p1, LX/1DiF;->LIZ:LX/1DiG;

    const/4 v1, 0x0

    const/16 v0, 0xef

    invoke-static {v2, v1, v3, v0}, LX/1DiG;->LIZ(LX/1DiG;Ljava/util/Map;LX/1DiQ;I)LX/1DiG;

    move-result-object v0

    iput-object v0, p1, LX/1DiF;->LIZ:LX/1DiG;

    iget-object v0, p1, LX/1DiF;->LIZIZ:LX/1DiO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJIZ()LX/1DiD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DiD;->LJI:LX/1DiJ;

    iput-object v3, v0, LX/1DiJ;->LIZ:LX/1DiQ;

    return-void
.end method

.method public abstract LJJL()LX/1DiN;
.end method

.method public LJJLI(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIIJ(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJIZ(I)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJL(D)V
    .locals 0

    return-void
.end method

.method public LJJLIIIJLLLLLLLZ()V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DiN;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/1DiN;->LIZ(LX/1DiO;)V

    :cond_1
    return-void
.end method

.method public final LJJLIL()V
    .locals 2

    iget-object v1, p0, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0EsN;->LJJL()LX/1DiN;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0EsN;->LLJJJJLIIL:LX/1DiN;

    invoke-virtual {p0, v1}, LX/0EsN;->LJJJZ(LX/1DiN;)V

    iget-object v0, p0, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EsN;->LLJLILLLLZIIL:Z

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/1DiN;->LIZIZ(LX/1DiO;)V

    return-void
.end method
