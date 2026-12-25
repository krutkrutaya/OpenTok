.class public final LX/0Fkf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v5, v0, v5}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;-><init>(Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;-><init>(ZLcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Channels;Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/Hosts;Ljava/util/Map;)V

    sput-object v3, LX/0Fkf;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/ssc/utils/HybridBTMUrlFormatRulesBean;

    new-instance v0, LX/0Fkn;

    invoke-direct {v0}, LX/0Fkn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fkf;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Fkr;

    invoke-direct {v0}, LX/0Fkr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fkf;->LIZJ:LX/02zH;

    new-instance v0, LX/0Fkt;

    invoke-direct {v0}, LX/0Fkt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fkf;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Fkx;

    invoke-direct {v0}, LX/0Fkx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fkf;->LJ:LX/02zH;

    return-void
.end method
