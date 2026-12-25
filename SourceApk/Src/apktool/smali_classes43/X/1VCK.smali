.class public final LX/1VCK;
.super LX/1VCr;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:LX/1VCR;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1VCq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1VCr;-><init>(LX/1VCq;)V

    return-void
.end method


# virtual methods
.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VCR;->V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VCK;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v1, p0, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCR;->release()V

    :cond_1
    iput-object v1, p0, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    iput-object v1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VCK;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v1, p0, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCR;->release()V

    :cond_1
    iput-object v1, p0, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    iput-object v1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v12, p0

    iput-object v2, v12, LX/1VCr;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v12}, LX/1VCr;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v12, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v12, LX/1VCK;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v12, LX/1VCK;->LLJL:Landroid/view/View;

    iput-object v1, v12, LX/1VCK;->LLJLIL:Ljava/lang/Runnable;

    iget-object v0, v12, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VCR;->release()V

    :cond_2
    iput-object v1, v12, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    const v0, 0x7f0a76f3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v28

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, LX/1VCr;->LIZ()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    :cond_3
    invoke-virtual {v12}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v11

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;

    if-eqz v0, :cond_23

    check-cast v11, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;

    :goto_0
    new-instance v10, LX/1VCO;

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v1, v0, LX/1VCW;->LJII:LX/1VCP;

    invoke-virtual {v12}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJIJIL:LX/0QxD;

    invoke-direct {v10, v1, v0}, LX/1VCO;-><init>(LX/1VCP;LX/0QxD;)V

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v14, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v13, v0, LX/1VCW;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZJ:Ljava/lang/String;

    const-string v2, "long_press"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "share_panel"

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    const-string v4, "panel_source"

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v8, v0, LX/1VCW;->LJFF:Ljava/util/Map;

    if-nez v8, :cond_1d

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_1d

    const-string v2, "video_sticker_status"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "from_group_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v2, "author_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "story_music_with_mute"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "story_style_version"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v2, "story_type"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v2, "source"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "tab_name"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v2, "prop_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v2, "video_relation_tag"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v3, "enter_method"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "icon"

    :cond_10
    :goto_1
    const-string v1, "comment_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v1, "comment_category"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "comment_message_type"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "comment_follow_status_to_user"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v1, "comment_source_lang"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v1, "target_lang"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v1, "is_auto_translated"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v1, "is_comment_translated"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v1, "comment_source_lang_type"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v1, "is_folded_comment"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v1, "comment_level"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const-string v1, "unfold_method"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v7, v0, LX/1VCW;->LJIILL:Ljava/util/Set;

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v6, v0, LX/1VCW;->LJIIJ:Z

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v5, v0, LX/1VCW;->LJJIIJ:Z

    invoke-virtual {v12}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v27

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v4, v0, LX/1VCW;->LJJIIJZLJL:Z

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-boolean v3, v0, LX/1VCW;->LJJIIZ:Z

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJJIIZI:LX/13Qw;

    if-eqz v0, :cond_21

    iget-object v2, v0, LX/13Qw;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJJIIZI:LX/13Qw;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/13Qw;->LIZJ:Ljava/util/List;

    :goto_3
    invoke-virtual {v12}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJJIJIL:LX/0QxD;

    move/from16 v26, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v33}, LX/0KYN;->LJIJI(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreContactsContentFragment;LX/1VCO;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ZZLandroidx/lifecycle/LifecycleOwner;Landroid/view/View;ZZLjava/lang/String;Ljava/util/List;LX/0QxD;)LX/1V8o;

    move-result-object v1

    :cond_1e
    iput-object v1, v12, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    invoke-virtual {v12}, LX/1VCr;->LIZIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v12}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "default_edit_text_msg"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v12, LX/1VCK;->LLJJLIIIJLLLLLLLZ:LX/1VCR;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v1}, LX/1VCR;->W1(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v12}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v12, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, LX/1VCr;->LIZLLL()Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/more/ShareMoreViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v12, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_3

    :cond_21
    const/4 v2, 0x0

    goto :goto_2

    :cond_22
    const-string v2, ""

    goto/16 :goto_1

    :cond_23
    move-object v11, v1

    goto/16 :goto_0
.end method
