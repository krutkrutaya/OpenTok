.class public final LX/10Ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ION<",
        "LX/10Fv;",
        ">;",
        "LX/038Y<",
        "LX/10Fq;",
        "LX/10Dk;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/10GD;

.field public final LLJJIJI:LX/10Fj;

.field public final LLJJIJIIJIL:LX/10Bc;

.field public final LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/10GD;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/10Bc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/10Fv;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/10GD;LX/10Fj;LX/10Bc;LX/038Z;Lkotlin/jvm/internal/AwS239S0300000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10Ff;->LL:LX/10GD;

    iput-object p2, p0, LX/10Ff;->LLJJIJI:LX/10Fj;

    iput-object p3, p0, LX/10Ff;->LLJJIJIIJIL:LX/10Bc;

    iput-object p4, p0, LX/10Ff;->LLJJIJIL:LX/038Z;

    iput-object p5, p0, LX/10Ff;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10Fo;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/10Fh;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/10Fh;-><init>(LX/10Ff;LX/10Fv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/10Fq;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    sget-object v2, LX/10GF;->LIZ:LX/10GF;

    iget-object v3, p0, LX/10Ff;->LL:LX/10GD;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_0

    const-string v5, "internal error"

    :cond_0
    const-string v6, "credential.build"

    iget-object v1, p0, LX/10Ff;->LLJJIJI:LX/10Fj;

    iget-object v0, v1, LX/10Fj;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    invoke-virtual {v1}, LX/10Fj;->LIZ()Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    :goto_0
    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/10GF;->LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    check-cast v7, LX/10Fq;

    check-cast v8, LX/10Dk;

    check-cast v9, Ljava/lang/String;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    sget-object v0, LX/10Fq;->PAYMENT_ERROR:LX/10Fq;

    move-object v6, p0

    if-ne v7, v0, :cond_1

    const-string v0, "CVV_REENTRY_REQUIRED"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/10Ff;->LLJJJJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, v6, LX/10Ff;->LL:LX/10GD;

    iget-object v0, v0, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10GF;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v7, v9}, LX/10Ff;->LIZIZ(LX/10Fq;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/05Kr;->element:Z

    iget-object v0, v6, LX/10Ff;->LL:LX/10GD;

    iget-object v1, v0, LX/10GD;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10GH;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/10GH;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iput v2, v1, LX/10GH;->LJIJ:I

    :cond_0
    iput-boolean v2, v6, LX/10Ff;->LLJJJJ:Z

    iget-object v5, v6, LX/10Ff;->LLJJIJIL:LX/038Z;

    iget-object v4, v6, LX/10Ff;->LL:LX/10GD;

    iget-object v0, v6, LX/10Ff;->LLJJIJI:LX/10Fj;

    iget-object v0, v0, LX/10Fj;->LIZ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v2, v6, LX/10Ff;->LLJJIJIIJIL:LX/10Bc;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x122

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10Ff;I)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/10Fb;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LX/10Fb;-><init>(LX/10Ff;LX/10Fq;LX/10Dk;Ljava/lang/String;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public final subscribe(LX/0IOL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/10Fv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Ff;->LLJJJIL:LX/0IOL;

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/10Ff;->LLJJIJIIJIL:LX/10Bc;

    iget-object v0, p0, LX/10Ff;->LL:LX/10GD;

    iget-object v0, v0, LX/10GD;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, p0}, LX/10Bc;->LJIIJ(Landroid/content/Context;LX/038Y;)Z

    :cond_0
    return-void
.end method
