.class public final LX/0An2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08VD<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/appsflyer/AppsFlyerConsent;

.field public final synthetic LLJJIJI:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Lcom/appsflyer/AppsFlyerConsent;LX/08Ti;)V
    .locals 1

    iput-object p1, p0, LX/0An2;->LL:Lcom/appsflyer/AppsFlyerConsent;

    iput-object p2, p0, LX/0An2;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/08UC;

    invoke-direct {v3}, LX/08UC;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v3, LX/08UC;->LIZ:Ljava/lang/String;

    const-string v0, "setConsentData"

    iput-object v0, v3, LX/08UC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0An2;->LL:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->isUserSubjectToGDPR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isUserSubjectToGDPR"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0An2;->LL:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->getHasConsentForDataUsage()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasConsentForDataUsage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0An2;->LL:Lcom/appsflyer/AppsFlyerConsent;

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerConsent;->getHasConsentForAdsPersonalization()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasConsentForAdsPersonalization"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/08UC;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0An2;->LLJJIJI:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, LX/04hb;->LIZ(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08UC;->LIZ(Ljava/lang/Integer;)V

    new-instance v2, LX/08UI;

    invoke-direct {v2, v3}, LX/08UI;-><init>(LX/08UC;)V

    new-instance v1, LX/0An3;

    iget-object v0, p0, LX/0An2;->LL:Lcom/appsflyer/AppsFlyerConsent;

    invoke-direct {v1, v0}, LX/0An3;-><init>(Lcom/appsflyer/AppsFlyerConsent;)V

    invoke-static {v2, v1}, LX/08UR;->LIZ(LX/08UI;Lkotlin/jvm/functions/Function0;)LX/08VD;

    move-result-object v0

    return-object v0
.end method
