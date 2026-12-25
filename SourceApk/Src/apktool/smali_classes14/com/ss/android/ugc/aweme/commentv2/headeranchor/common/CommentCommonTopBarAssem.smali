.class public Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;
.implements Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;
.implements Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentTopBarAbility;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0Jrs;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    const-string v2, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, LX/0Jrs;

    invoke-direct {v0}, LX/0Jrs;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LL:LX/0Jrs;

    return-void
.end method

.method public static Ts(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tracerInfo:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final Jp0()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-eqz p1, :cond_1

    sget-object v2, LX/0Qlf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->tabName:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->pageType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-static {v4}, LX/0Nyo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_a

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v3, :cond_a

    const/4 v10, 0x1

    :goto_4
    sget-object v3, LX/0Ba4;->LIZ:LX/0Ba4;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Ba4;->LJIIIIZZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :cond_0
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "onVisibilityChanged show=true dispatch tako/search mob, aid="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bizType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", name="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :goto_9
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bizId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tikbotTag="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", eventType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tabName="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageType="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", searchPosition="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isPhotoMode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v2, v6, v3, v4}, LX/04H4;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0BvW;->LIZIZ:LX/0BvW;

    invoke-virtual/range {v5 .. v10}, LX/0BvW;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v8, :cond_18

    if-eqz p1, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v12, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "onAnchorShow componentTag = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :goto_c
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v9, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0Bhf;->LJIIJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v14

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v2}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->appendShowEventParams(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2
    move-object v2, v1

    goto :goto_c

    :cond_3
    move-object v3, v1

    goto/16 :goto_b

    :cond_4
    move-object v2, v1

    goto/16 :goto_a

    :cond_5
    move-object v2, v1

    goto/16 :goto_9

    :cond_6
    move-object v2, v1

    goto/16 :goto_8

    :cond_7
    move-object v2, v1

    goto/16 :goto_7

    :cond_8
    move-object v3, v1

    goto/16 :goto_6

    :cond_9
    move-object v2, v1

    goto/16 :goto_5

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_b
    move-object v7, v1

    goto/16 :goto_3

    :cond_c
    move-object v9, v1

    goto/16 :goto_2

    :cond_d
    move-object v4, v1

    goto/16 :goto_1

    :cond_e
    move-object v6, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onAnchorHide componentTag = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :goto_e
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5, v2}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v11

    if-eqz v11, :cond_10

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->onComponentHide(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_10
    new-instance v11, LX/0Qoa;

    move-object v11, v11

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Qoa;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-virtual/range {v5 .. v11}, LX/0Bhf;->LIZJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/comment/services/ICommentTopBarAbilityService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;

    if-eqz v2, :cond_18

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;->onTriggerCommentTopBarHide(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;)V

    return-void

    :cond_13
    move-object v2, v1

    goto :goto_e

    :cond_14
    move-object v4, v1

    :cond_15
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_f
    invoke-static {v12, v2, v3, v4}, LX/0ByI;->LL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz v6, :cond_16

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_10
    invoke-static {v12, v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Ts(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "comment_top_component_show"

    invoke-static {v3, v2, v6, v5, v4}, LX/0ByI;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_16
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/comment/services/ICommentTopBarAbilityService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;

    if-eqz v2, :cond_18

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentLifeCycleTrigger;->onTriggerCommentTopBarShow(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;)V

    :cond_18
    return-void

    :cond_19
    move-object v5, v1

    goto :goto_10

    :cond_1a
    move-object v2, v1

    goto :goto_f
.end method

.method public final LJJJJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJJLIIIJLJLI()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Xs(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJIL:Z

    return-void
.end method

.method public final Ph2(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_0

    invoke-virtual {v3, p4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setTitle(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v3, p5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setTitlePrefix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_1
    move-object/from16 v0, p6

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setTitleSeparator(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_2
    move-object/from16 v0, p7

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setDescPrefix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_3
    move-object/from16 v0, p8

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setSeparator(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_4
    move-object/from16 v0, p9

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setDescSuffix(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_5
    move-object/from16 v0, p10

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->setDescTail(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/1NAX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    if-eqz v4, :cond_8

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->title:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titleSeparator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->titlePrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->separator:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descTail:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZ()V

    :cond_8
    return-void

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_0
.end method

.method public final T31(ILjava/lang/String;)V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v6, v0}, LX/0Ba4;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Z)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Ba4;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LL:LX/0Jrs;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/0Jrs;->LIZ(LX/03e4;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    return-object v0
.end method

.method public final Xs(Z)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnchorLifecycleChanged componentTag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->onResumeShow(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->onPause(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y90()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJLIIL:Z

    return v0
.end method

.method public final ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJJIL:Z

    if-ne v0, v3, :cond_1

    return-void

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v9, :cond_2

    sget-object v6, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v7

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Bhf;->LJIIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_2
    iput-object v5, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v4, v5

    :cond_3
    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onAnchorShow currentCommentTopBarComponent name = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bizType = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getStaticModel()Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentStaticModel;->setHasHeaderAnchor(Z)V

    :cond_6
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v3, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v4, :cond_8

    if-eqz v2, :cond_7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v14

    :cond_7
    invoke-interface {v4, v14, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->pw0(IZ)V

    :cond_8
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->At1(Z)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto :goto_4

    :cond_b
    move-object v0, v5

    goto :goto_3

    :cond_c
    sget-object v9, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Ba4;->LIZLLL:Ljava/util/Map;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v8, -0x1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_8
    invoke-static {v6, v7, v14}, LX/0Ba4;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v6

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v6, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/CommentTopBarPriorityConfig;->LIZ()Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_9
    sget-object v11, LX/0Ba4;->LIZJ:Ljava/util/Map;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object v6, v11

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    :goto_b
    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_d

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_d
    if-eqz v12, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Ba4;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0BhM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_c
    invoke-static {v0, v14}, LX/0Ba4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v11, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move-object v0, v5

    goto :goto_c

    :cond_10
    move-object v10, v5

    goto :goto_b

    :cond_11
    move-object v9, v5

    goto :goto_a

    :cond_12
    move-object v6, v5

    goto/16 :goto_9

    :cond_13
    move-object v6, v5

    goto/16 :goto_8

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_15
    move-object v0, v5

    goto :goto_e

    :cond_16
    move-object v0, v5

    goto/16 :goto_6

    :cond_17
    move-object v7, v5

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    move-object v9, v5

    :cond_1a
    const/4 v0, 0x1

    :goto_f
    const-string v4, "TopBarRefactor"

    if-eqz v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "no new component for bizType = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bip;->NO_NEW_COMPONENT_V2:LX/0Bip;

    invoke-virtual {v0}, LX/0Bip;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_11
    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v19, v5

    goto :goto_11

    :cond_1c
    move-object v3, v5

    goto :goto_10

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v8, :cond_1e

    move v8, v0

    goto :goto_12

    :cond_1f
    invoke-interface {v10, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v7, :cond_22

    if-gt v0, v8, :cond_22

    invoke-static {v9}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Bip;->NEW_COMPONENT_PRIORITY_NOT_MATCH:LX/0Bip;

    invoke-virtual {v0}, LX/0Bip;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_14
    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v19}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_20
    move-object/from16 v19, v5

    goto :goto_14

    :cond_21
    move-object v3, v5

    goto :goto_13

    :cond_22
    const-string v0, "have new component but not meet condition"

    invoke-static {v4, v0}, LX/0JlH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bip;->NOT_MEET_NEW_COMPONENT_CONDITION:LX/0Bip;

    invoke-virtual {v0}, LX/0Bip;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_16
    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_2

    :cond_23
    move-object/from16 v19, v5

    goto :goto_16

    :cond_24
    move-object v3, v5

    goto :goto_15

    :cond_25
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_48

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_17
    invoke-static {v6}, LX/0Ba4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v6

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_26

    sget-object v6, LX/1Eyf;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_26

    invoke-static {}, LX/0BZx;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :goto_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    :goto_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_45

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->feedParam:LX/05AF;

    :goto_1a
    const/16 v15, 0x30

    invoke-static/range {v9 .. v15}, LX/0Ba4;->LJFF(LX/0Ba4;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;ZI)Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    move-result-object v6

    iput-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_26
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_1b
    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v6, :cond_43

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    :goto_1c
    invoke-static {v7, v6, v14}, LX/0Ba4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Z)V

    :cond_27
    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v6, :cond_28

    sget-object v7, LX/0Ba4;->LIZ:LX/0Ba4;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_1d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Ba4;->LIZIZ:Ljava/util/Map;

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_1e
    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_40

    sget-object v6, LX/0Bip;->NO_OLD_COMPONENT:LX/0Bip;

    invoke-virtual {v6}, LX/0Bip;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1f
    const/16 v17, 0x0

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_3f

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v20

    :goto_21
    move v15, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/0ByI;->LJZL(ZLjava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_28
    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v7, :cond_4

    sget-object v6, LX/0Ba4;->LIZ:LX/0Ba4;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3c

    sget-object v6, LX/0Ba4;->LJI:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v11, 0x1

    :goto_22
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-static {v14, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    sget-object v15, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_23
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_24
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v15, v6}, LX/0Bhf;->LJ(I)Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-interface {v6, v9, v8, v7}, Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;->createCustomizeTopBarView(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;

    move-result-object v7

    :goto_25
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_29

    invoke-static {v3, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_29
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2a

    invoke-static {v3, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2a
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2b
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2c

    invoke-static {}, LX/0JsE;->LJ()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v6, v3, v5}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_2c
    if-eqz v7, :cond_36

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_36

    invoke-static {v14, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2d

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2d
    instance-of v3, v7, Landroid/view/ViewGroup;

    if-eqz v3, :cond_35

    check-cast v7, Landroid/view/ViewGroup;

    :goto_26
    invoke-static {v7}, LX/0Ny4;->LIZ(Landroid/view/ViewGroup;)V

    :cond_2e
    :goto_27
    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz v4, :cond_34

    const-string v3, "comment_activity"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_34

    :cond_2f
    :goto_28
    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v16

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_29
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v20

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v20}, LX/0Bhf;->LJII(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    if-nez v11, :cond_4

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v16

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v17

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v20

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v20}, LX/0Bhf;->LJIILIIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2a
    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v20

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    aput-object v3, v4, v14

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->tailIcon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    aput-object v3, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->isLocal()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    sget-object v15, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->localType:Ljava/lang/Integer;

    if-eqz v20, :cond_31

    invoke-static/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v19

    :goto_2c
    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LX/0Bhf;->LJI(Landroid/content/Context;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setLocalResDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2b

    :cond_31
    move-object/from16 v19, v5

    goto :goto_2c

    :cond_32
    const/4 v7, 0x0

    goto :goto_2a

    :cond_33
    move-object/from16 v19, v5

    goto/16 :goto_29

    :cond_34
    sget-object v6, LX/0BhP;->LIZ:Ljava/util/Map;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizType:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0BhP;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BhS;

    if-eqz v4, :cond_2f

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->bizId:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0BhS;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_35
    move-object v7, v5

    goto/16 :goto_26

    :cond_36
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_37

    invoke-static {v14, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_37
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    if-nez v3, :cond_2e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    const v7, 0x7f0d04f5

    invoke-static {v8, v6, v7, v3, v2}, LX/01I2;->LJFF(Landroid/content/Context;Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_38

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {v7, v6, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_38
    const v3, 0x7f0a1943

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    goto/16 :goto_27

    :cond_39
    move-object v7, v5

    goto/16 :goto_25

    :cond_3a
    move-object v8, v5

    goto/16 :goto_24

    :cond_3b
    move-object v9, v5

    goto/16 :goto_23

    :cond_3c
    const/4 v11, 0x0

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_2d
    invoke-static {v7, v6, v2}, LX/1NAX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto/16 :goto_22

    :cond_3d
    move-object v6, v5

    goto :goto_2d

    :cond_3e
    move-object/from16 v20, v5

    goto/16 :goto_21

    :cond_3f
    move-object v7, v5

    goto/16 :goto_20

    :cond_40
    move-object/from16 v16, v5

    goto/16 :goto_1f

    :cond_41
    move-object v6, v5

    goto/16 :goto_1e

    :cond_42
    move-object v6, v5

    goto/16 :goto_1d

    :cond_43
    move-object v6, v5

    goto/16 :goto_1c

    :cond_44
    move-object v7, v5

    goto/16 :goto_1b

    :cond_45
    move-object v13, v5

    goto/16 :goto_1a

    :cond_46
    move-object v12, v5

    goto/16 :goto_19

    :cond_47
    move-object v11, v5

    goto/16 :goto_18

    :cond_48
    move-object v6, v5

    goto/16 :goto_17

    :cond_49
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    if-eqz v6, :cond_4a

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    new-instance v3, LX/1NAO;

    invoke-direct {v3, v0, v1}, LX/1NAO;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;)V

    invoke-virtual {v6, v4, v7, v2, v3}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;ZZLX/038Y;)V

    :cond_4a
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/component/CommonTopBarView;

    invoke-static {v0}, LX/0Ny4;->LIZ(Landroid/view/ViewGroup;)V

    goto/16 :goto_2

    :cond_4b
    move-object v0, v5

    goto/16 :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d04f6

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0BZe;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Bpv;->LJFF:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->contentLayoutId()I

    move-result v0

    invoke-static {v0}, LX/0Bq4;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->createContentViewContext(Landroid/content/Context;)Landroid/content/Context;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    if-eqz v4, :cond_0

    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Bhf;->LJIIL(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    return-void
.end method

.method public final onPagePause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Xs(Z)V

    return-void
.end method

.method public final onParentSet()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageVisibilityProtocol;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/comment/api/ICommentPageReusedProtocol;

    aput-object p0, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {p0}, LX/09bW;->LJJIFFI(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/service/ICommentTopBarAbility;

    const/4 v1, 0x0

    invoke-static {v2, p0, v0, v1, v1}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJJLIIL:Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1944

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1879

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->ay1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
