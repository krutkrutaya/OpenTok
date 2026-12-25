.class public LX/0RW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:F

.field public final LLJJJJ:I

.field public final LLJJJJJIL:LX/05wg;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0mFV;

.field public final LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v7, v1

    move-object v8, v2

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v13}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V
    .locals 6

    move-object/from16 v4, p11

    move/from16 v5, p13

    and-int/lit8 v0, v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, v5, 0x8

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x1

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    move-object p9, v2

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_9

    move/from16 v3, p10

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    move-object v4, v2

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_b

    move-object/from16 v2, p12

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RW1;->LL:I

    iput-object p2, p0, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0RW1;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0RW1;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0RW1;->LLJJJ:Z

    iput p6, p0, LX/0RW1;->LLJJJIL:F

    iput p7, p0, LX/0RW1;->LLJJJJ:I

    iput-object p8, p0, LX/0RW1;->LLJJJJJIL:LX/05wg;

    iput-object p9, p0, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, p0, LX/0RW1;->LLJJL:Z

    iput-object v4, p0, LX/0RW1;->LLJJLIIIJLLLLLLLZ:LX/0mFV;

    iput-object v2, p0, LX/0RW1;->LLJL:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0RW1;->LLJLIL:Ljava/lang/String;

    iput-object v1, p0, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0RW1;->LLJJLIIIJLLLLLLLZ:LX/0mFV;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v4, LX/0mFV;->LIZ:LX/0RYB;

    invoke-virtual {v0}, LX/0RYB;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_scene_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0mFV;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "search_format_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0mFV;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "creative_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ(ZLorg/json/JSONObject;ZZ)V
    .locals 32

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RW1;->LLJL:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move/from16 v14, p3

    if-eqz v1, :cond_0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "biz_tag"

    move-object/from16 v9, p2

    if-eqz v9, :cond_8

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "tiktok_vision_general"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :goto_0
    const-string v22, ""

    move/from16 v15, p4

    move/from16 v8, p1

    if-nez v7, :cond_1

    sget-object v0, LX/05up;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_1

    sget-boolean v0, LX/0RTg;->LIZ:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-boolean v0, LX/0RTg;->LIZ:Z

    iget v10, v6, LX/0RW1;->LL:I

    iget-object v0, v6, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v22

    :cond_3
    iget-object v12, v6, LX/0RW1;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v13, v6, LX/0RW1;->LLJJIJIL:Ljava/lang/String;

    iget v4, v6, LX/0RW1;->LLJJJIL:F

    iget v3, v6, LX/0RW1;->LLJJJJ:I

    iget-object v2, v6, LX/0RW1;->LLJLIL:Ljava/lang/String;

    iget-object v1, v6, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v6, v9}, LX/0RW1;->LIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v20

    iget-boolean v0, v6, LX/0RW1;->LLJLL:Z

    move-object/from16 v19, v1

    move/from16 v21, v0

    move/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v21}, LX/0RTg;->LIZ(ZLorg/json/JSONObject;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZFILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-nez v7, :cond_6

    :cond_4
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    if-eqz v9, :cond_7

    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIJLIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v18

    iget v7, v6, LX/0RW1;->LL:I

    iget-object v0, v6, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v22, v0

    :cond_5
    iget-object v5, v6, LX/0RW1;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v4, v6, LX/0RW1;->LLJJIJIL:Ljava/lang/String;

    iget v3, v6, LX/0RW1;->LLJJJIL:F

    iget v2, v6, LX/0RW1;->LLJJJJ:I

    iget-object v1, v6, LX/0RW1;->LLJLIL:Ljava/lang/String;

    iget-object v0, v6, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v6, v9}, LX/0RW1;->LIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v31

    move/from16 v19, v8

    move-object/from16 v20, v9

    move/from16 v21, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move/from16 v25, v14

    move/from16 v26, v15

    move/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-interface/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJIL(ZLorg/json/JSONObject;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZFILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public Sc(Lorg/json/JSONObject;)V
    .locals 11

    if-eqz p1, :cond_7

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0RW1;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RQW;

    invoke-direct {v0, v3}, LX/0RQW;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    const/4 v1, 0x1

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0RW1;->LLJJL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0RW1;->LLJJJ:Z

    invoke-virtual {p0, v1, p1, v1, v0}, LX/0RW1;->LIZIZ(ZLorg/json/JSONObject;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0RW1;->LLJJJJJIL:LX/05wg;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_3
    iget v0, p0, LX/0RW1;->LL:I

    invoke-static {v0, p1, v3}, LX/0RMA;->LIZIZ(ILorg/json/JSONObject;Z)V

    iget v2, p0, LX/0RW1;->LL:I

    sget v1, LX/0Rd2;->LIZ:I

    if-lez v1, :cond_6

    if-nez v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/10py;->LIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/12aq;->COMMON:LX/12aq;

    sget-object v4, LX/0JLW;->IMAGE:LX/0JLW;

    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search image load failed, sensible, rank "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/10py;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const-string v9, "search"

    invoke-static/range {v3 .. v9}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_6

    sget-object v4, LX/12aq;->COMMON:LX/12aq;

    sget-object v5, LX/0JLW;->IMAGE:LX/0JLW;

    const/4 v6, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search image load too long, sensible, rank "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/10py;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    const-string v10, "search"

    invoke-static/range {v4 .. v10}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    sget-object v0, LX/0Gy7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "isSuccess"

    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v1, p0, LX/0RW1;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, v0, v1}, LX/0RW1;->LIZIZ(ZLorg/json/JSONObject;ZZ)V

    const/4 v4, 0x0

    if-eqz p3, :cond_a

    const-string v0, "uri"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0RTg;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    sget v0, LX/0RTg;->LIZLLL:I

    if-lt v1, v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0RW1;->LLJJJJJIL:LX/05wg;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget v1, LX/0RM9;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "image_quality"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x774f5e6a

    if-eq v1, v0, :cond_8

    const v0, -0x263ecec0

    if-eq v1, v0, :cond_7

    const v0, -0xf80dcd7

    if-ne v1, v0, :cond_3

    const-string v2, "transparent_suspected"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JJh;

    const/16 v0, 0xcd

    invoke-direct {v1, v0, v2}, LX/0JJh;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p3}, LX/0RMA;->LIZ(LX/0JJh;Lorg/json/JSONObject;)V

    :cond_3
    :goto_2
    sget v1, LX/0Rd2;->LIZ:I

    if-lez v1, :cond_6

    if-nez p1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p3}, LX/10py;->LIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/12aq;->COMMON:LX/12aq;

    sget-object v3, LX/0JLW;->IMAGE:LX/0JLW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search image load failed, network loaded, requestId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, LX/10py;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    const-string v8, "search"

    invoke-static/range {v2 .. v8}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    const-string v0, "duration"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_6

    sget-object v3, LX/12aq;->COMMON:LX/12aq;

    sget-object v4, LX/0JLW;->IMAGE:LX/0JLW;

    const/4 v5, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "search image load too long, network loaded, requestId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3}, LX/10py;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const-string v9, "search"

    invoke-static/range {v3 .. v9}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v2, "white_suspected"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JJh;

    const/16 v0, 0xcb

    invoke-direct {v1, v0, v2}, LX/0JJh;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p3}, LX/0RMA;->LIZ(LX/0JJh;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_8
    const-string v2, "black_suspected"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JJh;

    const/16 v0, 0xcc

    invoke-direct {v1, v0, v2}, LX/0JJh;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p3}, LX/0RMA;->LIZ(LX/0JJh;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    move-object v3, v4

    goto/16 :goto_0
.end method
