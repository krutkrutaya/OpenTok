.class public final LX/14hX;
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
.field public final synthetic LL:LX/14hf;

.field public final synthetic LLJJIJI:LX/0Cnp;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

.field public final synthetic LLJJJ:LX/06EV;


# direct methods
.method public constructor <init>(LX/14hf;LX/0Cnp;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/06EV;)V
    .locals 1

    iput-object p1, p0, LX/14hX;->LL:LX/14hf;

    iput-object p2, p0, LX/14hX;->LLJJIJI:LX/0Cnp;

    iput-object p3, p0, LX/14hX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iput-object p4, p0, LX/14hX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iput-object p5, p0, LX/14hX;->LLJJJ:LX/06EV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/14hX;->LL:LX/14hf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14hf;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/14hX;->LLJJIJI:LX/0Cnp;

    invoke-interface {v0}, LX/0Cnp;->LIZIZ()V

    iget-object v5, p0, LX/14hX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentActionOnDisplay:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/14hX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iget-object v8, p0, LX/14hX;->LLJJJ:LX/06EV;

    iget-object v12, p0, LX/14hX;->LLJJIJI:LX/0Cnp;

    iget-object v13, p0, LX/14hX;->LL:LX/14hf;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v0, LX/06EV;->Companion:LX/06Ea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06EV;->values()[LX/06EV;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v9, v3, v1

    invoke-virtual {v9}, LX/06EV;->getI()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->flow:Ljava/lang/String;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->scenario:Ljava/lang/String;

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJIIIIZZ(Ljava/lang/String;LX/06EV;LX/06EV;Ljava/lang/String;Ljava/lang/String;LX/0Cnp;LX/14hf;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
