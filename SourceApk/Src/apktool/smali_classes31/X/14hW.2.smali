.class public final LX/14hW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14hf;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;


# direct methods
.method public constructor <init>(LX/14hf;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V
    .locals 1

    iput-object p1, p0, LX/14hW;->LL:LX/14hf;

    iput-object p2, p0, LX/14hW;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/14hW;->LL:LX/14hf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/14hW;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    invoke-static {p1, v0}, LX/14hV;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V

    iget-object v1, p0, LX/14hW;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
