.class public final LX/0UQT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00DJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Trx;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Trx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Trx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0UQT;->LL:LX/03KJ;

    iput-object p2, p0, LX/0UQT;->LLJJIJI:LX/0Trx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00DJ;

    const/4 v1, 0x0

    iput v1, p1, LX/00DJ;->startToStart:I

    iget-object v0, p0, LX/0UQT;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iput v1, p1, LX/00DJ;->topToTop:I

    :goto_0
    const/4 v0, -0x1

    iput v0, p1, LX/00DJ;->bottomToBottom:I

    iput v0, p1, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UQT;->LLJJIJI:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TiM;->LIZ:LX/0TiN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UQT;->LLJJIJI:LX/0Trx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/00DJ;->topToBottom:I

    goto :goto_0
.end method
