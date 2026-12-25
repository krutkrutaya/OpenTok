.class public final LX/14hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B8f;


# instance fields
.field public final synthetic LIZ:LX/06EV;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

.field public final synthetic LIZJ:LX/0Cnp;

.field public final synthetic LIZLLL:LX/14hf;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/0Cnp;LX/14hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14hc;->LIZ:LX/06EV;

    iput-object p2, p0, LX/14hc;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iput-object p3, p0, LX/14hc;->LIZJ:LX/0Cnp;

    iput-object p4, p0, LX/14hc;->LIZLLL:LX/14hf;

    iput-object p5, p0, LX/14hc;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/14hc;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/14hc;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/14hc;->LIZ:LX/06EV;

    sget-object v1, LX/14hd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/14hc;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LX/14hc;->LIZJ:LX/0Cnp;

    iget-object v1, p0, LX/14hc;->LIZLLL:LX/14hf;

    const/16 v0, 0x33

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14hf;LX/0Cnp;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/14hc;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LX/14hc;->LIZJ:LX/0Cnp;

    iget-object v1, p0, LX/14hc;->LIZLLL:LX/14hf;

    const/16 v0, 0x32

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(LX/14hf;LX/0Cnp;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/14hc;->LIZLLL:LX/14hf;

    const-string v3, "update_consent_fail"

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/14hf;->onError(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v6, p0, LX/14hc;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/14hc;->LJFF:Ljava/lang/String;

    iget-object v8, p0, LX/14hc;->LJI:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/14hV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Ljava/util/Map;)V

    return-void
.end method
