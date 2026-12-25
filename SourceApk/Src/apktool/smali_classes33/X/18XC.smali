.class public final LX/18XC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18XG;


# instance fields
.field public final synthetic LIZ:LX/18XO;


# direct methods
.method public constructor <init>(LX/18XO;)V
    .locals 0

    iput-object p1, p0, LX/18XC;->LIZ:LX/18XO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18X6;)V
    .locals 3

    iget-object v2, p0, LX/18XC;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18X6;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/18X1;)V
    .locals 5

    iget-object v0, p1, LX/18X1;->LIZ:LX/18XA;

    iget-boolean v0, v0, LX/18XA;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/18XC;->LIZ:LX/18XO;

    iget-object v4, v0, LX/18XO;->LLLFFI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18XR;

    iget-object v0, v0, LX/18XR;->LIZJ:LX/18XD;

    iget-object v0, v0, LX/18XD;->LJFF:LX/18X1;

    iget-object v0, v0, LX/18X1;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X8;

    iget-object v0, v0, LX/18X8;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/18X1;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18X8;

    iget-object v0, v0, LX/18X8;->LIZLLL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/18XC;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18X1;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/18X1;->LIZ:LX/18XA;

    iget-boolean v0, v0, LX/18XA;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18XC;->LIZ:LX/18XO;

    invoke-virtual {v0}, LX/18XO;->K5()LX/18X4;

    move-result-object v0

    invoke-interface {v0}, LX/18X4;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/18XC;->LIZ:LX/18XO;

    iget-object v0, v0, LX/18XO;->LLLILZJ:LX/18XF;

    invoke-interface {v0}, LX/18XF;->LJI()V

    return-void
.end method

.method public final LIZJ(LX/18XE;)V
    .locals 3

    iget-object v2, p0, LX/18XC;->LIZ:LX/18XO;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18XE;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
