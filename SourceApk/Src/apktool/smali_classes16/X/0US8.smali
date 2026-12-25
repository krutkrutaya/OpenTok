.class public final LX/0US8;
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
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:LX/0Trx;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0US8;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0US8;->LLJJIJI:LX/0Trx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00DJ;

    const/4 v2, 0x0

    iput v2, p1, LX/00DJ;->bottomToBottom:I

    const/4 v1, -0x1

    iput v1, p1, LX/00DJ;->startToStart:I

    iput v1, p1, LX/00DJ;->startToEnd:I

    iget-object v0, p0, LX/0US8;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0US8;->LL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, LX/00DJ;->topToTop:I

    :cond_0
    iget-object v0, p0, LX/0US8;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput v1, p1, LX/00DJ;->topToTop:I

    :cond_2
    iput v2, p1, LX/00DJ;->endToEnd:I

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0US8;->LLJJIJI:LX/0Trx;

    iget-object v0, v0, LX/0Trx;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0TiM;->LIZJ:LX/0TiN;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0US8;->LLJJIJI:LX/0Trx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0Trx;->m0(LX/00DJ;LX/0TiN;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method
