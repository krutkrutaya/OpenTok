.class public final LX/15JB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/15JB;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    sget-object v0, LX/15JC;->REQUEST_SUCCESS:LX/15JC;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06zM;

    invoke-interface {v0}, LX/06zM;->getType()LX/075n;

    move-result-object v1

    sget-object v0, LX/075n;->UB_TRACKING_CONFIG:LX/075n;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06zM;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->simplePluginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$SimplePluginData;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SimplePluginData;->abGroup:I

    if-ne v0, v10, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/configcenter/AwemeConfigCenter;->LIZIZ()Z

    move-result v11

    const-string v0, "/passport/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v0, "video_play_cla_related"

    const-string v1, "click_see_translation"

    const-string v2, "click_see_original"

    const-string v3, "ec_search_pdp_params_verify_error"

    const-string v4, "rd_ec_request_result"

    const-string v5, "rd_ec_request_send"

    const-string v6, "rd_tiktokec_track_error"

    const-string v7, "trending_words_click"

    const-string v8, "search_history"

    const-string v9, "enter_search_blankpage"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v9, LX/04bn;

    const/16 v14, 0x28

    invoke-direct/range {v9 .. v14}, LX/04bn;-><init>(ZZLjava/util/List;Ljava/util/List;I)V

    iget-object v0, p0, LX/15JB;->LL:Landroid/content/Context;

    invoke-static {v9, v0}, LX/04fw;->LIZ(LX/04bn;Landroid/content/Context;)V

    :cond_1
    sget-object v0, LX/04fw;->LIZ:LX/15IK;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15IK;->onComplete()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method
