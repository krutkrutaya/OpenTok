.class public final LX/11pR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.anchor.sensor.PoiVideoAnchorButtonClickEvent$invoke$2"
    f = "PoiVideoAnchorButtonClickEvent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:LX/0Fak;

.field public final synthetic LLJJJ:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public final synthetic LLJJJIL:LX/05AF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;Lcom/bytedance/android/btm/api/model/PageFinder;LX/05AF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Fak;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "LX/05AF;",
            "LX/03z4<",
            "-",
            "LX/11pR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11pR;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/11pR;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/11pR;->LLJJIJIL:LX/0Fak;

    iput-object p5, p0, LX/11pR;->LLJJJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p6, p0, LX/11pR;->LLJJJIL:LX/05AF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/11pR;

    iget-object v1, p0, LX/11pR;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/11pR;->LLJJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/11pR;->LLJJIJIL:LX/0Fak;

    iget-object v5, p0, LX/11pR;->LLJJJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v6, p0, LX/11pR;->LLJJJIL:LX/05AF;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/11pR;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;Lcom/bytedance/android/btm/api/model/PageFinder;LX/05AF;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v7, "PoiVideoAnchorButtonClickEvent@eacb.invoke$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/0Ruf;->LIZ:LX/0Ruf;

    move-object/from16 v4, p0

    iget-object v9, v4, LX/11pR;->LL:Landroid/content/Context;

    iget-object v1, v4, LX/11pR;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "schema"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v11, v4, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v4, LX/11pR;->LLJJIJIL:LX/0Fak;

    iget-object v14, v4, LX/11pR;->LLJJJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v15, "homepage_hot"

    const-string v16, "video_anchor"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v4, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    :goto_1
    const-string v20, "click"

    const/4 v0, 0x0

    sget-object v5, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v1, v4, LX/11pR;->LLJJJIL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "homepage_hot"

    invoke-virtual {v5, v0, v1, v3, v2}, LX/05wv;->LJIILIIL(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v1, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v1, v4, LX/11pR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    :goto_2
    const-string v26, "c6053.d52627"

    const/4 v13, 0x0

    const/high16 v30, 0x1c0000

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v23, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v13

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v30}, LX/0Ruf;->LIZIZ(LX/0Ruf;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v25, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
