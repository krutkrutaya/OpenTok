.class public final LX/15Jn;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/15Jn;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/15Jn;

    invoke-direct {v0}, LX/15Jn;-><init>()V

    sput-object v0, LX/15Jn;->LIZIZ:LX/15Jn;

    const-string v0, "f_nxet_features"

    sput-object v0, LX/15Jn;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x173

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15Jn;->LIZLLL:LX/02zH;

    new-instance v1, LX/15Jo;

    invoke-direct {v1}, LX/15Jo;-><init>()V

    sget-object v0, LX/05hA;->LIZ:LX/05hF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05hO;->LIZ()Lcom/ss/android/ugc/aweme/nxet/ITracingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/nxet/ITracingService;->LJIILIIL(LX/0Feh;)V

    :cond_0
    invoke-static {}, LX/05hF;->LIZ()LX/0E1e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0E1e;->LIZ()LX/0E2y;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v2

    invoke-virtual {v3}, LX/0E2y;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_cur_page_oid"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v2

    invoke-virtual {v3}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nxet_cur_page_spm"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0E2y;->getMultirefers()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, LX/0E2y;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v1

    const-string v0, "nxet_page_spm_list"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->setFeature(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method

.method public static LIZ()LX/15Jp;
    .locals 1

    sget-object v0, LX/15Jn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Jp;

    return-object v0
.end method


# virtual methods
.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 2

    if-eqz p4, :cond_0

    const/16 v0, 0xc8

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x44615241

    if-eq v1, v0, :cond_2

    const v0, -0x4461425b

    if-eq v1, v0, :cond_1

    const v0, -0x12164c49

    if-ne v1, v0, :cond_3

    const-string v1, "nxet_page_spm_list"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "nxet_cur_page_spm"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "nxet_cur_page_oid"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/15Jn;->LIZ()LX/15Jp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feature/info/MemoryFeatureInfo;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p4, :cond_4

    const/4 v0, 0x1

    iput v0, p4, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/15Jn;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/15Jn;->LIZJ:Ljava/lang/String;

    return-void
.end method
