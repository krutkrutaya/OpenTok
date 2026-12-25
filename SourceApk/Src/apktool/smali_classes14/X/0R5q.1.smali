.class public final LX/0R5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R5p;


# static fields
.field public static final synthetic LLLLLLIL:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0E5r;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public final LLLII:LX/02zH;

.field public LLLIIII:Ljava/lang/Integer;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/Long;

.field public LLLIILIL:Ljava/lang/Long;

.field public LLLIL:Ljava/lang/Long;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Ljava/lang/Integer;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Ljava/lang/String;

.field public LLLJ:Ljava/lang/Integer;

.field public LLLJIL:Ljava/lang/Integer;

.field public LLLJL:Ljava/lang/String;

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Ljava/lang/String;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Ljava/lang/Integer;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/Long;

.field public LLLLIL:Ljava/lang/Long;

.field public LLLLILI:Ljava/lang/Long;

.field public LLLLJ:Ljava/lang/Long;

.field public LLLLJI:Ljava/lang/String;

.field public LLLLL:I

.field public LLLLLIL:Z

.field public final LLLLLILLIL:LX/02zH;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:I

.field public LLLLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget v0, LX/0R5r;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    sput v0, LX/0R5r;->LIZ:I

    :cond_0
    sget v0, LX/0R5r;->LIZIZ:I

    if-nez v0, :cond_1

    invoke-static {v2}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    sput v0, LX/0R5r;->LIZIZ:I

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iput-object v2, p0, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    iput-object v2, p0, LX/0R5q;->LLJJL:Ljava/lang/String;

    iput-object v2, p0, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    iput-object v2, p0, LX/0R5q;->LLJLLL:Ljava/lang/String;

    new-instance v0, LX/0PBQ;

    invoke-direct {v0}, LX/0PBQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R5q;->LLLII:LX/02zH;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0R5q;->LLLIIL:Ljava/lang/Long;

    iput-object v0, p0, LX/0R5q;->LLLIILIL:Ljava/lang/Long;

    iput-object v0, p0, LX/0R5q;->LLLIL:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0R5q;->LLLJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0R5q;->LLLJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R5q;->LLLLLIL:Z

    new-instance v0, LX/0PBR;

    invoke-direct {v0}, LX/0PBR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R5q;->LLLLLILLIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/0R5q;->LLLLLJIL:I

    iput v0, p0, LX/0R5q;->LLLLLJLJLL:I

    iput-object v2, p0, LX/0R5q;->LLLLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentSDKConfigService;->LIZIZ()LX/06Ej;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06Ej;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/06EV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EV;->getI()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/06EV;->CONSENT_NOT_PRESENT_IN_CACHE:LX/06EV;

    invoke-virtual {v0}, LX/06EV;->getI()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R5q;->LLLLIIIILLL:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0R5q;->LLLLIIL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0R5q;->LLLLIILL:Ljava/lang/String;

    iget-object v0, p0, LX/0R5q;->LLLLIILLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0R5q;->LLLLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gj4;->LJIILJJIL()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Gj4;->LJJI(I)V

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, v1, LX/0Gj4;->LJIJ:I

    :cond_0
    invoke-virtual {v1}, LX/0Gj4;->LIZLLL()V

    new-instance v1, LX/1BGY;

    invoke-direct {v1, p2}, LX/1BGY;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    invoke-virtual {v1, v0}, LX/1BGY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/010Q;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, LX/0R5q;->LLLLIILLL:Ljava/lang/Long;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLLLJI:Ljava/lang/String;

    iget-object v3, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    const-string v0, "stream"

    invoke-static {v3, v0}, LX/0R9G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0R5q;->LLLLJ:Ljava/lang/Long;

    iget v0, v1, LX/0R5q;->LLJJIJIIJIL:I

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v3

    invoke-virtual {v3}, LX/0Gj4;->LJIILLIIL()V

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, LX/0RCV;->LJFF:LX/0RCb;

    iget-wide v5, v3, LX/0RCb;->LIZJ:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, LX/0RCb;->LIZJ:J

    iput-wide v7, v3, LX/0RCb;->LIZLLL:J

    sget-object v5, LX/0RCV;->LJ:LX/0RCa;

    iget-object v0, v5, LX/0RCa;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v2, v5, LX/0RCa;->LIZJ:Ljava/lang/Integer;

    if-nez v2, :cond_44

    const-string v3, ""

    :goto_0
    const-string v0, "request_type"

    invoke-virtual {v5, v3, v0}, LX/0RCW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    iput-object v0, v1, LX/0R5q;->LLJLLL:Ljava/lang/String;

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0RCf;->LJ(I)V

    :cond_2
    iget-object v0, v1, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    iget-object v0, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0E5r;->studioToFieldMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v7, v5

    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    const-string v10, "search_action"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "query"

    iget-object v0, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "channel"

    const-string v0, "general"

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "search_method"

    iget-object v0, v1, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "timestamp"

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v6, v5}, LX/0Cpa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "/STREAM/ query["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] cursor["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0R5q;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] filters["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    const/16 v19, 0x0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is_filter["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0R5q;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] publish_time["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] sort_type["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0DgM;->LIZ()V

    iget-object v0, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0FPA;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0RCq;->LIZ(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    iget-object v0, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMusicChartInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v5}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v5, v19

    :cond_7
    if-eqz v5, :cond_8

    const-string v0, "music_chart_info"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig;->LIZ()Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/config/EcomGeneralShowCaseCardConfig$ShowcaseModel;->apiVersion:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    const-string v3, "1;1;1"

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    const/16 v5, 0x80

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    iget-object v6, v1, LX/0R5q;->LLLLJI:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v5, "last_search_params"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v6, "keyword"

    iget-object v5, v1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "offset"

    iget v5, v1, LX/0R5q;->LLJJIJIIJIL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "count"

    sget-object v5, LX/0RCs;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_41

    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_c

    move-object/from16 v6, v19

    :cond_c
    if-eqz v6, :cond_40

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "enter_from"

    iget-object v6, v1, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v6, "channel_unknown"

    :cond_d
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_source"

    iget-object v5, v1, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "hot_search"

    iget v5, v1, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    const-string v6, "search_id"

    iget-object v5, v1, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v6, "last_search_id"

    iget-object v5, v1, LX/0R5q;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "query_correct_type"

    iget v5, v1, LX/0R5q;->LLJJJJJIL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "multi_mod"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, LX/0R5q;->LLLFF:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "sug_tag_text"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v6, "sug_user_id"

    iget-object v5, v1, LX/0R5q;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_live_sug"

    iget-object v5, v1, LX/0R5q;->LLLF:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_rich_sug"

    iget-object v5, v1, LX/0R5q;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_filter_search"

    iget-object v5, v1, LX/0R5q;->LLJL:Ljava/lang/Integer;

    if-nez v5, :cond_10

    const-string v5, "0"

    :cond_10
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "publish_time"

    iget-object v5, v1, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-nez v5, :cond_11

    const-string v5, "0"

    :cond_11
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "sort_type"

    iget-object v5, v1, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    if-nez v5, :cond_12

    const-string v5, "0"

    :cond_12
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RCu;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "show_latest_refine"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v6, v1, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    invoke-static {}, LX/0RCu;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3e

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v5, 0x3

    if-ne v6, v5, :cond_3e

    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "from_latest_sort"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v6, "ad_user_agent"

    const-string v5, "other"

    invoke-static {v5}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_ad_extra"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, LX/0Glf;->getSearchAdExtraContext()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trending_event_id"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTrendingEventId()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_context"

    sget-object v5, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v5

    invoke-virtual {v5}, LX/0RCz;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "backtrace"

    iget-object v5, v1, LX/0R5q;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "words_type"

    iget-object v5, v1, LX/0R5q;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "auto_play_user_video"

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3b

    const-string v5, "1"

    :goto_9
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "preset_queries_loaded"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "in_preset_queries"

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0E5r;->activityToFieldMap()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_16
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0E5r;->studioToFieldMap()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_18
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0P92;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0E5r;->buildSelectOptions()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    const-string v8, ""

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3a

    const/4 v5, 0x1

    :goto_a
    if-nez v5, :cond_1b

    const-string v6, "is_filter_search"

    const-string v5, "1"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "selected_filters"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v6, "from_group_id"

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "with_raw_data"

    iget-object v5, v1, LX/0R5q;->LLLII:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "research_filter_type"

    iget-object v5, v1, LX/0R5q;->LLJJJJLIIL:LX/0E5r;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, LX/0E5r;->getResearchFilterOption()Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/filter/research/ResearchFilterStruct;->getRequestContent()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "general_filter_sort_type"

    iget-object v5, v1, LX/0R5q;->LLLIIII:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_38

    invoke-static {v5}, LX/0FPA;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Ljava/util/Map;

    move-result-object v6

    :goto_c
    iget-object v5, v1, LX/0R5q;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0RCq;->LIZ(Ljava/lang/String;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    const-string v5, "personal_context_info"

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "hashtag_id"

    iget-object v5, v1, LX/0R5q;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "search_session_id"

    iget-object v5, v1, LX/0R5q;->LLLIIL:Ljava/lang/Long;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "end_to_end_search_session_id"

    iget-object v5, v1, LX/0R5q;->LLLIILIL:Ljava/lang/Long;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_pull_refresh"

    iget v5, v1, LX/0R5q;->LLJJJ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "visible_modules"

    iget-object v5, v1, LX/0R5q;->LLLIL:Ljava/lang/Long;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "gaid"

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ad_personality_mode"

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cmpl_enc"

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "translate_language_code"

    invoke-static {}, LX/0RDN;->LIZJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0R6h;->LIZ:LX/0R6h;

    iget-object v10, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0OfC;->LIZ:LX/0OfC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0OfC;->LIZJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationConfig;->enable:Z

    if-nez v5, :cond_34

    invoke-static {}, LX/0R6h;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v8

    :cond_1c
    :goto_d
    iget-boolean v5, v8, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;->disableServerTranslation:Z

    if-eqz v5, :cond_1d

    const-string v8, "disable_translate_video"

    const-string v5, "1"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v5, "disable_translate_language_code"

    const-class v11, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1e

    const-string v21, ","

    const/16 v25, 0x3e

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v22, v16

    invoke-static/range {v20 .. v25}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1f

    :cond_1e
    const-string v8, ""

    :cond_1f
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "enable_auto_translation"

    invoke-static {}, LX/0RDQ;->LIZLLL()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "song_id"

    iget-object v5, v1, LX/0R5q;->LLLILZ:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "is_song_recog"

    iget-object v5, v1, LX/0R5q;->LLLILZJ:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "app_theme"

    iget-object v5, v1, LX/0R5q;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "app_name"

    iget-object v5, v1, LX/0R5q;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "screen_width"

    iget-object v5, v1, LX/0R5q;->LLLJ:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "screen_height"

    iget-object v5, v1, LX/0R5q;->LLLJIL:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "effect_sdk_version"

    invoke-static {}, LX/0RDR;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v8, "is_non_personalized_search"

    const-string v5, "1"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v8, "prefetch_type"

    iget-object v5, v1, LX/0R5q;->LLLL:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "attach_ecom_cards"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getMockAttachProducts()Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "prefetch_id"

    iget-object v5, v1, LX/0R5q;->LLLJL:Ljava/lang/String;

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "sug_generate_type"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugGenerateType()Ljava/lang/String;

    move-result-object v5

    :goto_f
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "user_rt_acts"

    sget-object v5, LX/0Cpa;->LIZ:LX/043c;

    const-string v5, "goods_view_action"

    invoke-static {v5}, LX/0Cpa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "fe_context"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFeContext()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ecom_user_actions"

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "lynx_ssr_extra"

    invoke-static {}, LX/0OpS;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0RCu;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v6, v1, LX/0R5q;->LLJJL:Ljava/lang/String;

    const-string v5, "refine_switch"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/09Bo;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->nA2()LX/09FZ;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09k9;

    if-eqz v5, :cond_21

    iget-object v5, v5, LX/09k9;->LLJJIJI:Ljava/util/Map;

    if-eqz v5, :cond_21

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    const-string v6, "intervene_cards"

    iget-object v5, v1, LX/0R5q;->LLLLII:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "dma_consent_status"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "edm_consent_status"

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "search_request_id"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "encrypt_location"

    sget-object v6, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ:Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;

    const-string v5, "general"

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "current_location_status"

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LIZ()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "click_user_id"

    iget-object v5, v1, LX/0R5q;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v5}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v5

    invoke-interface {v5}, LX/05M5;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string v7, "1"

    :goto_13
    if-eqz v5, :cond_2d

    invoke-static {}, LX/0RE1;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v6, "1"

    :goto_14
    const-string v5, "enable_tako_top1"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enable_tako_entrance"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_enable_auto_play"

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "1"

    :goto_15
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "bcm_chain"

    const-class v20, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v24, 0xe

    const/4 v11, 0x0

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v25, v16

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v6, :cond_2b

    iget-object v5, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v5

    :goto_16
    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJLZIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ecom_search_card_layout_metrics"

    const-class v20, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v25, v16

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v5, :cond_29

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJ()Ljava/lang/String;

    move-result-object v5

    :goto_18
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_single_rs_card"

    const-string v5, "1"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "screen_reader_enable"

    invoke-static {}, LX/0GTf;->LJI()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "overall_score"

    sget-object v5, LX/0RE8;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "enable_debug_tool"

    invoke-static {}, LX/0RA8;->LIZIZ()Z

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0REE;->LIZ()I

    move-result v4

    if-lez v4, :cond_28

    const/4 v4, 0x1

    :goto_19
    if-eqz v4, :cond_22

    const-string v5, "net_status"

    invoke-static {}, LX/0RBd;->LIZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "search_cover_strategy"

    invoke-static {}, LX/0REE;->LIZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {}, LX/0R3b;->LIZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    const-string v4, "dynamic_resolution"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {}, LX/0PKG;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-boolean v4, v1, LX/0R5q;->LLLLLIL:Z

    if-eqz v4, :cond_24

    const-string v4, "with_dynamic_tab_search"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "allow_tabs"

    sget-object v10, LX/0Dj4;->LIZIZ:Ljava/util/List;

    const-string v12, "["

    const-string v13, "]"

    new-instance v16, LX/0Xru;

    invoke-direct/range {v16 .. v16}, LX/0Xru;-><init>()V

    const/16 v17, 0x19

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v4, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, LX/0Glf;->isLsStrongIntentEntrance()Z

    move-result v4

    if-ne v4, v9, :cond_27

    const/4 v4, 0x1

    :goto_1a
    if-eqz v4, :cond_25

    const-string v4, "is_ls_strong_intent_entrance"

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_27
    const/4 v4, 0x0

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_29
    move-object/from16 v5, v19

    goto/16 :goto_18

    :cond_2a
    move-object/from16 v5, v19

    goto/16 :goto_16

    :cond_2b
    move-object/from16 v5, v19

    goto/16 :goto_17

    :cond_2c
    const-string v5, "0"

    goto/16 :goto_15

    :cond_2d
    const-string v6, "0"

    goto/16 :goto_14

    :cond_2e
    const-string v7, "0"

    goto/16 :goto_13

    :cond_2f
    sget-object v5, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-virtual {v5}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0R5q;->LIZJ(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_12

    :cond_30
    sget-object v5, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-virtual {v5}, LX/06Cy;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0R5q;->LIZJ(Ljava/lang/String;)I

    move-result v5

    goto/16 :goto_11

    :cond_31
    move-object/from16 v5, v19

    goto/16 :goto_10

    :cond_32
    move-object/from16 v5, v19

    goto/16 :goto_f

    :cond_33
    move-object/from16 v5, v19

    goto/16 :goto_e

    :cond_34
    :try_start_0
    invoke-static {}, LX/0R6h;->LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;

    move-result-object v8

    if-eqz v8, :cond_35

    sget-object v5, LX/0R6h;->LIZLLL:LX/0R6i;

    invoke-interface {v8, v10, v5}, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationSpi;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0R6i;)Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v8

    :goto_1c
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_35
    move-object/from16 v8, v19

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v8, LX/030F;

    invoke-direct {v8, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    move-object/from16 v8, v19

    :cond_36
    check-cast v8, Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    if-nez v8, :cond_37

    invoke-static {}, LX/0R6h;->LIZ()Lcom/ss/android/ugc/aweme/ml/api/SearchDescClientAITranslationDecision;

    move-result-object v8

    :cond_37
    if-eqz v10, :cond_1c

    sget-object v5, LX/0R6h;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v10, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    goto/16 :goto_d

    :cond_38
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_c

    :cond_39
    move-object/from16 v5, v19

    goto/16 :goto_b

    :cond_3a
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_3b
    const-string v5, "0"

    goto/16 :goto_9

    :cond_3c
    move-object/from16 v5, v19

    goto/16 :goto_8

    :cond_3d
    move-object/from16 v5, v19

    goto/16 :goto_7

    :cond_3e
    move-object/from16 v5, v19

    goto/16 :goto_6

    :cond_3f
    move-object/from16 v5, v19

    goto/16 :goto_5

    :cond_40
    iget v5, v1, LX/0R5q;->LLJJIJIL:I

    goto/16 :goto_4

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_42
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_2

    :cond_43
    move-object/from16 v0, v19

    goto/16 :goto_1

    :cond_44
    move-object v3, v2

    goto/16 :goto_0

    :cond_45
    iget-object v0, v1, LX/0R5q;->LLJJL:Ljava/lang/String;

    const-string v8, "brand_mission_search"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v13, v1, LX/0R5q;->LLLL:Ljava/lang/String;

    invoke-static {}, LX/0RES;->LIZJ()LX/0Xz6;

    move-result-object v0

    if-eqz v0, :cond_48

    sput-object v19, LX/0RES;->LIZ:LX/0Xz6;

    iget-object v12, v0, LX/0Xz6;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Xz6;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0Xz6;->LIZJ:Ljava/lang/String;

    iget-wide v6, v0, LX/0Xz6;->LIZLLL:J

    iget-wide v4, v0, LX/0Xz6;->LJ:J

    new-instance v0, LX/0Xz6;

    move-object/from16 v20, v0

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/0Xz6;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    const-class v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;

    if-eqz v4, :cond_4f

    invoke-interface {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/IGlobalSearchAdModule;->LIZJ()LX/0GNr;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-interface {v4}, LX/0GNr;->LJIIIIZZ()LX/0GNz;

    move-result-object v4

    if-eqz v4, :cond_46

    iput-object v0, v4, LX/0GNz;->LJI:LX/0Xz6;

    :cond_46
    iget-object v11, v1, LX/0R5q;->LLJLLIL:Ljava/lang/String;

    iget-object v10, v1, LX/0R5q;->LLJJL:Ljava/lang/String;

    iget-object v7, v1, LX/0R5q;->LLLJL:Ljava/lang/String;

    goto :goto_1f

    :cond_47
    sput-object v19, LX/0RES;->LIZ:LX/0Xz6;

    :cond_48
    move-object/from16 v0, v19

    goto :goto_1e

    :goto_1f
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_49

    const/4 v6, 0x1

    goto :goto_20

    :cond_49
    const/4 v6, 0x0

    :goto_20
    if-ne v6, v9, :cond_4a

    const/16 v17, 0x1

    goto :goto_21

    :cond_4a
    const/16 v17, 0x0

    :goto_21
    sget-object v8, LX/0RET;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    if-eqz v18, :cond_4c

    if-nez v17, :cond_4c

    const-wide/16 v13, 0x1

    cmp-long v12, v13, v15

    if-gtz v12, :cond_4b

    cmp-long v12, v15, v4

    if-gtz v12, :cond_4b

    const/4 v12, 0x1

    :goto_22
    if-eqz v12, :cond_4c

    const/4 v12, 0x1

    goto :goto_23

    :cond_4b
    const/4 v12, 0x0

    goto :goto_22

    :cond_4c
    const/4 v12, 0x0

    :goto_23
    if-nez v12, :cond_4d

    move-object/from16 v6, v19

    :cond_4d
    sget-object v12, LX/0RET;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v5, LX/0RET;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v18, :cond_4e

    if-eqz v17, :cond_4e

    const/4 v4, 0x1

    goto :goto_24

    :cond_4e
    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "enter_from"

    invoke-virtual {v5, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "enter_method"

    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "prefetch_id"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v0, v9, v9, v6}, LX/0RET;->LIZ(Lorg/json/JSONObject;LX/0Xz6;ZZLjava/lang/Long;)V

    const-string v0, "tiktok_search_start"

    invoke-static {v0, v5}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_25
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "SearchAdAnalyzerFunnel searchRequestStart"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_4f
    :goto_25
    iget-object v0, v1, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSugIntentPrefetch()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_26
    if-eqz v0, :cond_51

    invoke-static/range {v19 .. v19}, LX/010Q;->LJIIJ(Ljava/lang/Object;)LX/010Q;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v1

    sget-object v0, LX/0RBm;->GENERAL_SEARCH_STREAM:LX/0RBm;

    invoke-virtual {v0}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->syncSearchMTMixFeedListByChunkV2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-static {v4, v0}, LX/0P9e;->LIZIZ(LX/010Q;LX/064S;)V

    :goto_27
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchInitTaskPreConnectForImageExp;->LIZ()I

    move-result v0

    if-ne v9, v0, :cond_50

    sget-object v0, LX/0RBd;->LIZ:LX/0RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RBd;->LIZIZ()V

    :cond_50
    return-object v4

    :cond_51
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v1

    sget-object v0, LX/0RBm;->GENERAL_SEARCH_STREAM:LX/0RBm;

    invoke-virtual {v0}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->searchMTMixFeedListByChunkV2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/010Q;

    move-result-object v4

    goto :goto_27

    :cond_52
    const/4 v0, 0x0

    goto :goto_26

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    const-class v1, LX/0R5q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, LX/0R5q;

    iget v1, p0, LX/0R5q;->LLJJIJIIJIL:I

    iget v0, p1, LX/0R5q;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/0R5q;->LLJJIJIL:I

    iget v0, p1, LX/0R5q;->LLJJIJIL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0R5q;->LLJJJ:I

    iget v0, p1, LX/0R5q;->LLJJJ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0R5q;->LLJJJJJIL:I

    iget v0, p1, LX/0R5q;->LLJJJJJIL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0R5q;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3

    :cond_b
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0R5q;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R5q;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R5q;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R5q;->LLJJJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R5q;->LLJL:Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchMixFeedRequest(keyword=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pullRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R5q;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', correctType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchSource=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R5q;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hotSearchSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sortType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R5q;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R5q;->LLJLILLLLZIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0R5q;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
