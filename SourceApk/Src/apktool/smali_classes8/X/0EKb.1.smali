.class public final LX/0EKb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EKY;


# static fields
.field public static final LIZ:LX/0EKb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKb;

    invoke-direct {v0}, LX/0EKb;-><init>()V

    sput-object v0, LX/0EKb;->LIZ:LX/0EKb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(LX/0EaG;LX/1EHd;)V
    .locals 5

    invoke-interface {p1}, LX/0EaG;->getSettings()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EaR;

    invoke-interface {v0}, LX/0EaR;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0EaR;->getValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LIZLLL()LX/12Yj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/12Yj;->LIZ(Ljava/util/Map;)LX/05pP;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1EHf;

    invoke-direct {v1, p2}, LX/1EHf;-><init>(LX/1EHd;)V

    new-instance v0, LX/1EHe;

    invoke-direct {v0, p2}, LX/1EHe;-><init>(LX/1EHd;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    const/4 v1, -0x3

    const-string v0, "Privacy service is not available"

    invoke-virtual {p2, v1, v0}, LX/1EHd;->onFail(ILjava/lang/String;)V

    return-void
.end method
