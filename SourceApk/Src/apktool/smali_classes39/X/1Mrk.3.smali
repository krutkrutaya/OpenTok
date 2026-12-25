.class public final LX/1Mrk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;LX/02LM;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;",
            "LX/02LM;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iput-object p2, p0, LX/1Mrk;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Mrk;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Mrk;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Mrk;->LLJJJ:Ljava/util/Map;

    iput p6, p0, LX/1Mrk;->LLJJJIL:I

    iput p7, p0, LX/1Mrk;->LLJJJJ:I

    iput-object p8, p0, LX/1Mrk;->LLJJJJJIL:Ljava/util/Set;

    iput p9, p0, LX/1Mrk;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->LLJJJ:LX/03cw;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/ICommentPageContainer;->eE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jrb;->LJ(Ljava/lang/Integer;)I

    move-result v10

    if-nez v10, :cond_0

    iget-object v0, v3, LX/1Mrk;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v5, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v0

    double-to-int v10, v5

    :cond_0
    iget-object v0, v3, LX/1Mrk;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v5, v0, 0x1

    const-string v1, "enter_from"

    const-string v0, ""

    if-eqz v5, :cond_f

    iget-object v9, v3, LX/1Mrk;->LLJJIJI:LX/02LM;

    iget-object v5, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    :goto_1
    iget-object v5, v3, LX/1Mrk;->LLJJIJIIJIL:Ljava/util/List;

    const-string v6, ","

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v3, LX/1Mrk;->LLJJIJIL:Ljava/util/List;

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0EuE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v5, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v0

    :cond_2
    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "object_ids"

    invoke-virtual {v6, v5, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "owner_ids"

    invoke-virtual {v6, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "report_type"

    const-string v5, "comment"

    invoke-virtual {v7, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v6, "is_batch"

    const-string v5, "1"

    invoke-virtual {v7, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v6

    const-string v5, "locale"

    invoke-virtual {v7, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_4
    const-string v5, "related_object_ids"

    invoke-virtual {v7, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v1, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    if-eqz v12, :cond_3

    const-string v5, "video_owner_id"

    invoke-virtual {v8, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    sget-object v5, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LIZ:LX/0O4d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0O4d;->LIZ()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;

    move-result-object v5

    invoke-interface {v5, v11}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/ICommentCareModeService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "care_mode"

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "extra"

    invoke-virtual {v8, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-static {v9, v8}, LX/1Ms1;->LIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v5, "half_screen_height"

    invoke-virtual {v6, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v5

    invoke-interface {v5, v9, v8, v6}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->report(Landroid/app/Activity;Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    iget-object v5, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    iget-object v6, v3, LX/1Mrk;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    :goto_6
    const-string v11, "click_report_button"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v14

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->fromPage(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode()Z

    move-result v6

    if-ne v6, v2, :cond_6

    const/16 v17, 0x1

    :goto_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail()I

    move-result v18

    :goto_a
    const/16 v6, 0x1e4

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v8 .. v20}, LX/0ByI;->LLIILII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;LX/0Jmv;ZLjava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    goto :goto_a

    :cond_6
    const/16 v17, 0x0

    goto :goto_9

    :cond_7
    move-object v14, v4

    goto :goto_8

    :cond_8
    move-object v13, v4

    goto :goto_7

    :cond_9
    move-object v9, v4

    goto :goto_6

    :cond_a
    move-object v6, v4

    goto/16 :goto_4

    :cond_b
    move-object v12, v4

    goto/16 :goto_3

    :cond_c
    move-object v5, v4

    goto/16 :goto_2

    :cond_d
    move-object v11, v4

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_0

    :cond_f
    iget v7, v3, LX/1Mrk;->LLJJJIL:I

    iget v2, v3, LX/1Mrk;->LLJJJJ:I

    add-int/2addr v7, v2

    iget-object v2, v3, LX/1Mrk;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v6

    iget v5, v3, LX/1Mrk;->LLJJJJLIIL:I

    iget-object v2, v3, LX/1Mrk;->LL:Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;->Na3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v0, v2

    :cond_10
    iget v4, v3, LX/1Mrk;->LLJJJJ:I

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v2, "c_number"

    invoke-virtual {v3, v7, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "u_number"

    invoke-virtual {v3, v6, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "video_reply_number"

    invoke-virtual {v3, v5, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "poll_number"

    invoke-virtual {v3, v4, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "comment_batch_management_report_confirm_ck"

    invoke-static {v3, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
