.class public final LX/06JQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;)V
    .locals 1

    iput-object p1, p0, LX/06JQ;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/06JQ;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    sget-object v0, LX/06Cy;->TT_DSA_RECOMMENDATION_CONSENT:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CoO;->LIZIZ:LX/0CoO;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZIZ(Ljava/lang/String;LX/0Cns;)V

    iget-object v2, p0, LX/06JQ;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;

    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-virtual {v0}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CoV;->LIZIZ:LX/0CoV;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/IPNSConsentCollectorService;->LIZIZ(Ljava/lang/String;LX/0Cns;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
