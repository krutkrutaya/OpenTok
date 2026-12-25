.class public final LX/1CMP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3$1$17"
    f = "ShopMallRepository.kt"
    l = {}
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
.field public final synthetic LL:LX/1CLl;

.field public final synthetic LLJJIJI:LX/1CNi;

.field public final synthetic LLJJIJIIJIL:LX/1CMs;


# direct methods
.method public constructor <init>(LX/1CLl;LX/1CNi;LX/1CMs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLl;",
            "LX/1CNi;",
            "LX/1CMs;",
            "LX/03z4<",
            "-",
            "LX/1CMP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMP;->LL:LX/1CLl;

    iput-object p2, p0, LX/1CMP;->LLJJIJI:LX/1CNi;

    iput-object p3, p0, LX/1CMP;->LLJJIJIIJIL:LX/1CMs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1CMP;

    iget-object v2, p0, LX/1CMP;->LL:LX/1CLl;

    iget-object v1, p0, LX/1CMP;->LLJJIJI:LX/1CNi;

    iget-object v0, p0, LX/1CMP;->LLJJIJIIJIL:LX/1CMs;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CMP;-><init>(LX/1CLl;LX/1CNi;LX/1CMs;LX/03z4;)V

    return-object v3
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
    .locals 12

    const-string v5, "ShopMallRepository@92e8.requestChunk$1$3$1$17"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "/api/v1/mall/homepage/bff/get"

    if-eqz v2, :cond_0

    :try_start_1
    const-string v0, "preload=1"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/proto/IEcomProtobufService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1CMP;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v0, v0, LX/1CLf;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LIZ(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "data"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_1
    iget-object v1, p0, LX/1CMP;->LLJJIJI:LX/1CNi;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1CNi;->LJIIZILJ(Ljava/lang/Boolean;Ljava/util/Map;)V

    sget-object v0, LX/1CMQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1CMP;->LLJJIJI:LX/1CNi;

    iget-object v0, p0, LX/1CMP;->LL:LX/1CLl;

    check-cast v0, LX/1CLf;

    iget-object v1, v0, LX/1CLf;->LIZ:LX/1CLy;

    iget-object v0, p0, LX/1CMP;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/1CNi;->LJIJ(LX/1CLy;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
