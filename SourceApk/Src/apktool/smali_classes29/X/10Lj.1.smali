.class public final LX/10Lj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent$selectionCallback$3$onAddressChanged$1"
    f = "BwttAddressComponent.kt"
    l = {
        0x98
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

.field public final synthetic LLJJIJI:LX/10Ln;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Ln;JLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ln;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/10Lj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Lj;->LLJJIJI:LX/10Ln;

    iput-wide p2, p0, LX/10Lj;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iput-object p6, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/10Lj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/10Lj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/10Lj;

    iget-object v1, p0, LX/10Lj;->LLJJIJI:LX/10Ln;

    iget-wide v2, p0, LX/10Lj;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iget-object v6, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iget-object v7, p0, LX/10Lj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/10Lj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/10Lj;-><init>(LX/10Ln;JLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v8, "BwttAddressComponent@e4fa.selectionCallback$3$onAddressChanged$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/10Lj;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/10Lj;->LLJJIJI:LX/10Ln;

    iget-boolean v0, v1, LX/10Ln;->LJFF:Z

    if-nez v0, :cond_a

    iget-wide v6, p0, LX/10Lj;->LLJJIJIIJIL:J

    iget-wide v1, v1, LX/10Ln;->LJ:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_a

    iget-object v2, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->eventType:I

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->addressId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iget-object v0, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_2
    iget-object v0, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->eventType:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->addressId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/10Lj;->LLJJIJIL:LX/03KJ;

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iput-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/10Lj;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/10Lj;->LLJJIJI:LX/10Ln;

    iget-object v0, v0, LX/10Ln;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->addressId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/10Lj;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/service/AddressChangeResult;->addressId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_5
    iget-object v0, p0, LX/10Lj;->LLJJJIL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_0

    :cond_8
    :goto_3
    :try_start_1
    iget-object v3, p0, LX/10Lj;->LLJJIJI:LX/10Ln;

    iget-wide v1, p0, LX/10Lj;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/10Lj;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/10Lj;->LL:I

    invoke-virtual {v3, v1, v2, p0, v0}, LX/10Ln;->LIZJ(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
