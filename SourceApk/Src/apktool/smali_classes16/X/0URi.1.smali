.class public final LX/0URi;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/0Trx;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;LX/0Trx;)V
    .locals 1

    iput-boolean p1, p0, LX/0URi;->LL:Z

    iput-object p2, p0, LX/0URi;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0URi;->LLJJIJIIJIL:LX/0Trx;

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

    const/4 v0, -0x1

    iput v0, p1, LX/00DJ;->topToTop:I

    iget-boolean v0, p0, LX/0URi;->LL:Z

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, p1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LX/0URi;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/00DJ;->bottomToTop:I

    :cond_1
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0URi;->LLJJIJIIJIL:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0TiM;->LIZLLL:LX/0TiN;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0URi;->LLJJIJIIJIL:LX/0Trx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00DJ;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, p1, LX/00DJ;->horizontalBias:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method
