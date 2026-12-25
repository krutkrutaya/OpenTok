.class public final LX/10Ln;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Exception;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:Z

.field public LJI:J

.field public LJII:Lkotlin/jvm/internal/AwS15S0300100_27_I1;

.field public LJIIIIZZ:LX/10Lm;

.field public final LJIIIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Ln;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/10Ln;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/10Ln;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/10Ln;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/10Ln;->LJIIIZ:LX/03SV;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/internal/AwS223S0300000_41_I1;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p5

    move-object v7, p1

    move-object/from16 v8, p2

    instance-of v0, v3, LX/10Lo;

    move-object v4, p0

    if-eqz v0, :cond_6

    move-object v13, v3

    check-cast v13, LX/10Lo;

    iget v2, v13, LX/10Lo;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v13, LX/10Lo;->LLJJJJ:I

    :goto_0
    iget-object v1, v13, LX/10Lo;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, LX/10Lo;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_8

    if-ne v0, v3, :cond_7

    iget-object v12, v13, LX/10Lo;->LLJJIJIL:LX/10Ll;

    iget-object v6, v13, LX/10Lo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    iget-object v8, v13, LX/10Lo;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v13, LX/10Lo;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v5, v8

    move-object v6, v12

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, v7

    move-object v5, v12

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LJ(Landroid/content/Context;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/10Ln;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, LX/10Lq;

    invoke-direct {v1, v6}, LX/10Lq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;)V

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/10Ln;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    move-object/from16 v5, p4

    invoke-virtual {v4, v8, v1, v5, v0}, LX/10Ln;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/10Ll;

    move-result-object v12

    invoke-virtual {v4}, LX/10Ln;->LIZLLL()V

    if-eqz p3, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v10, v13, LX/10Lo;->LLJJJJ:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iput-object v7, v13, LX/10Lo;->LL:Ljava/lang/Object;

    iput-object v8, v13, LX/10Lo;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v13, LX/10Lo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    iput-object v12, v13, LX/10Lo;->LLJJIJIL:LX/10Ll;

    iput v3, v13, LX/10Lo;->LLJJJJ:I

    invoke-interface {v6, v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v13, LX/10Lo;

    invoke-direct {v13, v4, v3}, LX/10Lo;-><init>(LX/10Ln;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    return-object v1
.end method

.method public final LIZJ(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/10Lp;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/10Lp;

    iget v2, v8, LX/10Lp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/10Lp;->LLJJJ:I

    :goto_0
    iget-object v5, v8, LX/10Lp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/10Lp;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide v3, v8, LX/10Lp;->LLJJIJI:J

    iget-wide p1, v8, LX/10Lp;->LL:J

    goto :goto_1

    :cond_0
    new-instance v8, LX/10Lp;

    invoke-direct {v8, p0, p3}, LX/10Lp;-><init>(LX/10Ln;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/10Ln;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/10Ln;->LJI:J

    :try_start_1
    iput-wide p1, v8, LX/10Lp;->LL:J

    iput-wide v3, v8, LX/10Lp;->LLJJIJI:J

    iput v2, v8, LX/10Lp;->LLJJJ:I

    invoke-interface {p4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    iget-object v5, p0, LX/10Ln;->LJII:Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    if-eqz v5, :cond_4

    iget-boolean v0, p0, LX/10Ln;->LJFF:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/10Ln;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/10Ln;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AddressListUnavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    iget-boolean v0, p0, LX/10Ln;->LJFF:Z

    if-nez v0, :cond_7

    iget-wide v1, p0, LX/10Ln;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-wide v1, p0, LX/10Ln;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/10Ln;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/10Ln;->LJIIIIZZ:LX/10Lm;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/10Lm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v1

    :cond_7
    return-object v6

    :catch_1
    move-exception v5

    :goto_3
    iget-boolean v0, p0, LX/10Ln;->LJFF:Z

    if-nez v0, :cond_8

    iget-wide v1, p0, LX/10Ln;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_8

    iget-wide v1, p0, LX/10Ln;->LJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/10Ln;->LJII:Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v6

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/10Ln;->LJIIIZ:LX/03SV;

    new-instance v2, LX/10Li;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/10Li;-><init>(LX/10Ln;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/10Ll;
    .locals 14

    move-object v2, p0

    iget-wide v3, v2, LX/10Ln;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/10Ln;->LJ:J

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object p1, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    move/from16 v0, p4

    iput-boolean v0, v6, LX/05Kr;->element:Z

    iget-object v9, v2, LX/10Ln;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_0

    new-instance v7, Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    const/4 v13, 0x3

    move-object v8, v6

    move-object v10, v2

    move-wide v11, v3

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS15S0300100_27_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function2;LX/10Ln;JI)V

    :goto_0
    iput-object v7, v2, LX/10Ln;->LJII:Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    new-instance v1, LX/10Lm;

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LX/10Lm;-><init>(LX/10Ln;JLX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/10Ln;->LJIIIIZZ:LX/10Lm;

    new-instance v1, LX/10Ll;

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, LX/10Ll;-><init>(LX/10Ln;JLX/03KJ;LX/05Kr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
