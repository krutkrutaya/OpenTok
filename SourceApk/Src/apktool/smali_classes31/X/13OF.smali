.class public final LX/13OF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
        "Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/133b;

.field public final synthetic LLJJIJI:LX/133e;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1368;

.field public final synthetic LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1332;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/133b;LX/133e;LX/03KJ;LX/1368;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/133b;",
            "LX/133e;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1368;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/1332;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13OF;->LL:LX/133b;

    iput-object p2, p0, LX/13OF;->LLJJIJI:LX/133e;

    iput-object p3, p0, LX/13OF;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/13OF;->LLJJIJIL:LX/1368;

    iput-object p5, p0, LX/13OF;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p6, p0, LX/13OF;->LLJJJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    const-class v1, LX/1332;

    iget-object v0, p0, LX/13OF;->LL:LX/133b;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/1332;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/1332;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1332;->setErrorCode(Ljava/lang/Number;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1332;->setErrorMsg(Ljava/lang/String;)V

    iget-object v2, p0, LX/13OF;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    const-string v0, "current page container not minis"

    invoke-interface {v2, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    iget-object v2, p0, LX/13OF;->LLJJJIL:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111248

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f0108c4

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/13OF;->LL:LX/133b;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v9, v3, LX/13OF;->LLJJIJI:LX/133e;

    iget-object v2, v3, LX/13OF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v3, LX/13OF;->LLJJIJIL:LX/1368;

    iget-object v0, v3, LX/13OF;->LL:LX/133b;

    move-object/from16 v27, v0

    iget-object v11, v3, LX/13OF;->LLJJJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    sget-object v0, LX/13Fo;->LIZ:Landroid/os/Bundle;

    const-string v8, "game_page"

    iget-object v6, v9, LX/133e;->LIZLLL:Ljava/lang/String;

    iget-object v5, v9, LX/133e;->LIZ:Ljava/lang/String;

    iget-object v4, v9, LX/133e;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;->scene:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/model/ContentPbResponse;->contentPb:Ljava/lang/String;

    :goto_0
    iget-object v9, v9, LX/133e;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/1368;->getTtoclid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v10, Lkotlin/Pair;

    const-string v0, "CLIENT_KEY"

    invoke-direct {v10, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const-string v0, "minis_game_share"

    if-eqz v13, :cond_5

    const/16 v10, 0x7d0

    invoke-static {v10, v13}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v21

    if-eqz v21, :cond_5

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-static {v12}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object v14, v8

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-nez v2, :cond_0

    const-string v2, "minis_share_card"

    :cond_0
    const/16 v24, 0x0

    const/16 v26, 0x38

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    sget-object v16, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;->Companion:LX/13OH;

    const-string v13, ""

    if-nez v6, :cond_6

    move-object/from16 v18, v13

    :goto_2
    if-nez v5, :cond_1

    move-object v5, v13

    :cond_1
    if-nez v4, :cond_2

    move-object v4, v13

    :cond_2
    if-nez v3, :cond_3

    move-object v3, v13

    :cond_3
    sget-object v12, LX/13Fo;->LIZ:Landroid/os/Bundle;

    const-string v14, "show_tips_until_cancel"

    const/4 v2, 0x1

    invoke-virtual {v12, v14, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v15, "panel_source"

    const-string v14, "share_friend_list_panel"

    invoke-static {v15, v14, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v14, "enter_from"

    invoke-static {v14, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v9}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    const-string v9, "video_cover"

    invoke-static {v12, v9, v14}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v6, :cond_4

    move-object v13, v6

    :cond_4
    const-string v6, "minis_id"

    invoke-static {v6, v13, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v9, "minis_type"

    const-string v6, "mini_game"

    invoke-static {v9, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "minis_enter_from"

    invoke-static {v6, v8, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "minis_content_type"

    const-string v6, "game"

    invoke-static {v8, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "content_type"

    const-string v6, "minis"

    invoke-static {v8, v6, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "enter_method"

    invoke-static {v8, v0, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "minis_ttoclid"

    invoke-static {v8, v1, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v8, "panel_level"

    const-string v1, "1"

    invoke-static {v8, v1, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "force_not_inbox"

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;

    move-object/from16 v17, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/13SX;

    invoke-direct {v1, v2}, LX/13SX;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/model/MinisSharePackageModel;)V

    invoke-virtual {v1}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v1

    iput-object v6, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v10, v1, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/morepanel/repo/MinisSharePackage;-><init>(LX/0Qru;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QsP;

    invoke-direct {v1}, LX/0QsP;-><init>()V

    iput-object v2, v1, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v2, LX/0QHO;

    invoke-direct {v2, v1}, LX/0QHO;-><init>(LX/0QsP;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0QHO;->LJJJJLI:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v3, :cond_5

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v1, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "cancel_toast"

    const-string v1, "false"

    invoke-static {v2, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "biz_container_type"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ttsocial_share_game_more_panel_show"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v0, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v10, 0xb

    move-object v5, v0

    move-object/from16 v6, v27

    move-object v7, v7

    move-object v8, v11

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(LX/133b;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "minis_share_panel"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;LX/09tD;)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v18, v6

    goto/16 :goto_2

    :cond_7
    move-object v1, v15

    goto/16 :goto_1

    :cond_8
    move-object v2, v15

    move-object v13, v15

    goto/16 :goto_0
.end method
