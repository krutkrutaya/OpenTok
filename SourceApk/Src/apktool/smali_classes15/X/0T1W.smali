.class public final LX/0T1W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T1V;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(LX/0pum;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0pum;",
            "LX/03z4<",
            "-",
            "LX/164Z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0pum;->LIZIZ:LX/167r;

    sget-object v1, LX/167q;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v5, LX/0SVx;->GOOGLE:LX/0SVx;

    :goto_0
    new-instance v4, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    new-instance v0, LX/164a;

    invoke-direct {v0, v4}, LX/164a;-><init>(LX/046g;)V

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v3

    iget-object v2, p1, LX/0pum;->LIZ:Ljava/util/List;

    new-instance v1, LX/0Sdr;

    invoke-direct {v1, v0}, LX/0Sdr;-><init>(LX/0Iqh;)V

    const-string v0, ""

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->queryProductDetails(LX/0SVx;Ljava/util/List;Ljava/lang/String;LX/0NY1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v5, LX/0SVx;->AMAZON:LX/0SVx;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJI(LX/167i;)LX/03gM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/167i;",
            ")",
            "LX/03gM<",
            "LX/0NNY;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/167m;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/167m;-><init>(LX/167i;LX/0T1W;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public final getBillingCountryCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0SGk;->LIZ()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/globalpayment/service/manager/iap/IapService;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
