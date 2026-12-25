.class public LY/AgS279S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem<",
            "TT;TRECEIVER;>;)V"
        }
    .end annotation

    iput p2, p0, LY/AgS279S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYk;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1XYk;

    iget v2, v4, LX/1XYk;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYk;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYk;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0LiT;->NORMAL:LX/0LiT;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYk;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1XYk;

    invoke-direct {v4, p0, p2}, LX/1XYk;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZB;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZB;

    iget v2, v4, LX/1XZB;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZB;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZB;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0Y7R;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1XZB;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZB;

    invoke-direct {v4, p0, p2}, LX/1XZB;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$10(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYu;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1XYu;

    iget v2, v4, LX/1XYu;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYu;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYu;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYu;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1XYu;

    invoke-direct {v4, p0, p2}, LX/1XYu;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$11(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYw;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYw;

    iget v2, v4, LX/1XYw;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYw;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYw;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0vNd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYw;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYw;

    invoke-direct {v4, p0, p2}, LX/1XYw;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$12(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYm;

    iget v2, v4, LX/1XYm;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYm;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYm;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYm;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYm;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYm;

    invoke-direct {v4, p0, p2}, LX/1XYm;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$13(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYo;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1XYo;

    iget v2, v4, LX/1XYo;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYo;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYo;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYo;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1XYo;

    invoke-direct {v4, p0, p2}, LX/1XYo;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$14(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYi;

    iget v2, v4, LX/1XYi;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYi;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYi;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0vNd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYi;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYi;

    invoke-direct {v4, p0, p2}, LX/1XYi;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$15(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZ7;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZ7;

    iget v2, v4, LX/1XZ7;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZ7;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZ7;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZ7;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0dSD;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1XZ7;->LLJJIJI:I

    invoke-interface {v1, p1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZ7;

    invoke-direct {v4, p0, p2}, LX/1XZ7;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$16(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZA;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZA;

    iget v2, v4, LX/1XZA;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZA;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZA;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/1XZA;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZA;

    invoke-direct {v4, p0, p2}, LX/1XZA;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZE;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZE;

    iget v2, v4, LX/1XZE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZE;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZE;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/1XZE;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZE;

    invoke-direct {v4, p0, p2}, LX/1XZE;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYX;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYX;

    iget v2, v4, LX/1XYX;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYX;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYX;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v2, v4, LX/1XYX;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYX;

    invoke-direct {v4, p0, p2}, LX/1XYX;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$4(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYq;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1XYq;

    iget v2, v4, LX/1XYq;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYq;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYq;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYq;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0LiT;->NORMAL:LX/0LiT;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYq;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/1XYq;

    invoke-direct {v4, p0, p2}, LX/1XYq;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$5(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0M8X;

    instance-of v0, p1, LX/0ZGC;

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    check-cast p1, LX/0ZGC;

    iget-boolean v0, p1, LX/0ZGC;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLIILIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0vDt;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;

    check-cast p1, LX/0vDt;

    iget-boolean v0, p1, LX/0vDt;->LIZLLL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/QuickLiveReactionVideoAssem;->LLLIILIL:Z

    goto :goto_0
.end method

.method public static final emit$6(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZF;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZF;

    iget v2, v4, LX/1XZF;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZF;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZF;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/1XZF;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZF;

    invoke-direct {v4, p0, p2}, LX/1XZF;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$7(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XZI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XZI;

    iget v2, v4, LX/1XZI;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XZI;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XZI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XZI;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    iput v2, v4, LX/1XZI;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XZI;

    invoke-direct {v4, p0, p2}, LX/1XZI;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$8(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYI;

    iget v2, v4, LX/1XYI;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYI;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYI;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    instance-of v0, p1, LX/0vNd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYI;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYI;

    invoke-direct {v4, p0, p2}, LX/1XYI;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$9(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1XYs;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1XYs;

    iget v2, v4, LX/1XYs;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1XYs;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/1XYs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1XYs;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AgS279S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/1XYs;->LLJJIJI:I

    invoke-interface {v1, v0, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1XYs;

    invoke-direct {v4, p0, p2}, LX/1XYs;-><init>(LY/AgS279S0100000_43_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS279S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$0(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$1(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$2(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$3(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$4(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$5(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$6(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$7(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$8(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$9(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$10(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$11(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$12(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$13(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$14(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$15(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS279S0100000_43_I1;

    invoke-static {v0, p1, p2}, LY/AgS279S0100000_43_I1;->emit$16(LY/AgS279S0100000_43_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
