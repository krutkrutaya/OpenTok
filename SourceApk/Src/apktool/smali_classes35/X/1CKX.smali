.class public final LX/1CKX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKPageDataOperator$finishSemanticChunk$1"
    f = "ECMMKDataOperator.kt"
    l = {
        0x55b,
        0x55c,
        0x55f,
        0x561,
        0x562,
        0x564
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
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


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1CLS;

.field public final synthetic LLJJIJIIJIL:LX/1CL2;


# direct methods
.method public constructor <init>(LX/1CLS;LX/1CL2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLS;",
            "LX/1CL2;",
            "LX/03z4<",
            "-",
            "LX/1CKX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iput-object p2, p0, LX/1CKX;->LLJJIJIIJIL:LX/1CL2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1CKX;

    iget-object v1, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, p0, LX/1CKX;->LLJJIJIIJIL:LX/1CL2;

    invoke-direct {v2, v1, v0, p2}, LX/1CKX;-><init>(LX/1CLS;LX/1CL2;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ECMMKPageDataOperator@9a61.finishSemanticChunk$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1CKX;->LL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1CKb;->LIZIZ:LX/1CKb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1CKa;->LIZIZ:LX/1CKa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1CKZ;->LIZIZ:LX/1CKZ;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    const/4 v0, 0x1

    iput v0, p0, LX/1CKX;->LL:I

    invoke-virtual {v1, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, LX/1CKX;->LL:I

    invoke-static {p0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    invoke-virtual {v0}, LX/1CLS;->LJJI()V

    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    sget-object v1, LX/1CKb;->LIZIZ:LX/1CKb;

    const/4 v0, 0x3

    iput v0, p0, LX/1CKX;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_2

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLLF:LX/03gj;

    sget-object v1, LX/1CLv;->LIZ:LX/1CLv;

    const/4 v0, 0x4

    iput v0, p0, LX/1CKX;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, LX/1CKX;->LL:I

    invoke-static {p0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v1, p0, LX/1CKX;->LLJJIJIIJIL:LX/1CL2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/1CLS;->LJIJI(ZLX/1CLD;Z)V

    iget-object v0, p0, LX/1CKX;->LLJJIJI:LX/1CLS;

    iget-object v0, v0, LX/1CLS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKViewModel;->LLL:LX/03gj;

    new-instance v1, LX/1CKY;

    sget-object v0, LX/1CKc;->REFRESH_ERROR:LX/1CKc;

    invoke-direct {v1, v0}, LX/1CKY;-><init>(LX/1CKc;)V

    const/4 v0, 0x6

    iput v0, p0, LX/1CKX;->LL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v3, :cond_5

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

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
    .end packed-switch
.end method
