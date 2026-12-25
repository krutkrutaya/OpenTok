.class public final LX/14hb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Cnp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

.field public final synthetic LLJJIJIL:LX/14hf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hf;)V
    .locals 1

    iput-object p1, p0, LX/14hb;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iput-object p2, p0, LX/14hb;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/14hb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iput-object p4, p0, LX/14hb;->LLJJIJIL:LX/14hf;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Cnp;

    iget-object v3, p0, LX/14hb;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iget-object v2, p0, LX/14hb;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/14hb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v0, p0, LX/14hb;->LLJJIJIL:LX/14hf;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/0Cnp;LX/14hf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
