.class public final LX/1Fng;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageAIGCInterceptor$getTextImageRouteContext$1"
    f = "TextImageAIGCInterceptor.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1Fnh;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

.field public final synthetic LLJJJ:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/1FmK;",
            ">;",
            "Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;",
            "Lcom/bytedance/router/RouteIntent;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/1Fng;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fng;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/1Fng;->LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    iput-object p3, p0, LX/1Fng;->LLJJJ:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, LX/1Fng;->LLJJJIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Fng;

    iget-object v1, p0, LX/1Fng;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/1Fng;->LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    iget-object v3, p0, LX/1Fng;->LLJJJ:Lcom/bytedance/router/RouteIntent;

    iget-object v4, p0, LX/1Fng;->LLJJJIL:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Fng;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;Lcom/bytedance/router/RouteIntent;Landroid/app/Activity;LX/03z4;)V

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
    .locals 21

    move-object/from16 v0, p1

    const-string v7, "TextImageAIGCInterceptor@3fae.getTextImageRouteContext$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v1, v4, LX/1Fng;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_f

    iget-object v3, v4, LX/1Fng;->LL:LX/03KJ;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/1Fng;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v5, v4, LX/1Fng;->LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    iget-object v3, v4, LX/1Fng;->LLJJJ:Lcom/bytedance/router/RouteIntent;

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "taskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/1Fng;->LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    iget-object v0, v4, LX/1Fng;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1FmK;

    iget-object v1, v4, LX/1Fng;->LLJJJ:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1Fnh;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/1Fnh;-><init>(I)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0oRF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0oRF;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v12, v14

    :cond_4
    const-string v0, "TextImageAIGCInterceptor"

    if-eqz v12, :cond_5

    sget-object v9, LX/1Eg7;->DETAIL_PAGE:LX/1Eg7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v2, LX/0oRF;->LJ:Lcom/bytedance/keva/Keva;

    const-string v1, "1"

    invoke-virtual {v2, v12, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, LX/1Fnh;->LIZ(LX/1Fnh;LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZI)LX/1Fnh;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "jump to video detail, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverTaskId -> awemeId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isNormalPublish = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, LX/1Fnh;->LJ:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "taskInfo null, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    invoke-interface {v1}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v2

    new-instance v1, LX/0bKD;

    new-instance v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v12, v3, LX/1FmK;->LIZIZ:Ljava/lang/String;

    const/4 v15, 0x6

    const/4 v10, 0x0

    move v13, v10

    move-object/from16 v16, v14

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x1

    const/16 v20, 0x2

    move-object/from16 v16, v11

    move/from16 v17, v10

    move/from16 v18, v10

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v2, v1}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-class v1, Lcom/ss/android/ugc/aweme/story/IStoryService;

    const/16 v5, 0xe

    const/4 v12, 0x0

    move v2, v10

    move v3, v10

    move v4, v10

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/IStoryService;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJIIZILJ()LX/0EV1;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0EUq;->LJIIIZ(Ljava/lang/String;)LX/1IRd;

    move-result-object v2

    :goto_2
    sget-object v1, LX/1IRd;->UPLOADING:LX/1IRd;

    if-ne v2, v1, :cond_8

    sget-object v9, LX/1Eg7;->STORY_IMMERSIVE_PAGE:LX/1Eg7;

    const/16 v14, 0x1a

    move v13, v10

    invoke-static/range {v8 .. v14}, LX/1Fnh;->LIZ(LX/1Fnh;LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZI)LX/1Fnh;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "jump to story collect page, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v14

    goto :goto_2

    :cond_8
    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v2, v10

    move v3, v10

    move v4, v10

    move-object v6, v14

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getAllPublishModel()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_b

    sget-object v9, LX/1Eg7;->PROFILE_PAGE:LX/1Eg7;

    const/16 v14, 0x1a

    move v13, v10

    invoke-static/range {v8 .. v14}, LX/1Fnh;->LIZ(LX/1Fnh;LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZI)LX/1Fnh;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "jump to friends page, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v2, v14

    goto :goto_3

    :cond_b
    sget-object v14, LX/1Eg7;->CREATION_EDIT_PAGE:LX/1Eg7;

    const/16 v19, 0x18

    move-object v13, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move/from16 v18, v10

    invoke-static/range {v13 .. v19}, LX/1Fnh;->LIZ(LX/1Fnh;LX/1Eg7;ZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;ZI)LX/1Fnh;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "draft null, result="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, LX/1Fnh;->LIZ:LX/1Eg7;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/1Fng;->LLJJIJIIJIL:LX/03KJ;

    sget-object v2, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    iget-object v1, v4, LX/1Fng;->LLJJIJIL:Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    iget-object v0, v4, LX/1Fng;->LLJJJ:Lcom/bytedance/router/RouteIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;->LIZ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v4, LX/1Fng;->LL:LX/03KJ;

    iput v5, v4, LX/1Fng;->LLJJIJI:I

    invoke-virtual {v2, v0, v4}, LX/1Fn2;->LJJIFFI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
