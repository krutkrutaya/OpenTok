.class public final LX/14hO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:LX/14hP;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;


# direct methods
.method public constructor <init>(LX/14hP;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)V
    .locals 0

    iput-object p1, p0, LX/14hO;->LIZ:LX/14hP;

    iput-object p2, p0, LX/14hO;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 1

    iget-object v0, p0, LX/14hO;->LIZ:LX/14hP;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14hO;->LIZIZ:Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->LIZ:Ljava/util/Map;

    return-object v0
.end method
