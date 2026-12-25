.class public LY/AObserverS106S0300000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1MgH;LY/ARunnableS86S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;I)V
    .locals 1

    iput p4, p0, LY/AObserverS106S0300000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;I)V
    .locals 1

    iput p4, p0, LY/AObserverS106S0300000_37_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onChanged$0(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v3, "on_animation_end"

    invoke-static {v3}, LX/1MfQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Mg3;->LJIIL:LX/0DYr;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DYr;->f62()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    :goto_0
    sget-object v8, LX/1MfQ;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/1MfQ;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v6

    const-string v2, "show_enter_animation"

    invoke-static {v2}, LX/1MfQ;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    new-instance v1, LX/0mmX;

    const-string v0, "post_mode_single_activity_performance"

    invoke-direct {v1, v0}, LX/0mmX;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string v4, "1"

    :goto_1
    sget-object v5, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_single_activity"

    invoke-virtual {v1, v0, v4, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "animation_duration"

    invoke-virtual {v1, v0, v4, v5}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "page_create"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "page_create_end"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "page_create_view"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "page_create_view_end"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "root_fragment_create"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "root_fragment_create_end"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "root_fragment_create_view"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "root_fragment_create_view_end"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "activity_create"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "activity_create_end"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    const-string v0, "init_animation"

    invoke-static {v1, v0}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/1MfQ;->LIZ(LX/0mmX;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/1MfQ;->LIZ:J

    sget-object v5, LX/1MY5;->LIZ:LX/1MY5;

    iget-object v4, p0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v3, p0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "enter_animation_end"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, LX/1MY5;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v4, "0"

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V
    .locals 14

    sget-object v6, LX/1MY5;->LIZ:LX/1MY5;

    iget-object v4, p0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v2, p0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "lazy_component_ready"

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-string v0, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0, v3}, LX/1MY5;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    const/4 v13, 0x0

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const-string v1, "first_frame_loaded"

    const-string v0, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v1, v0, v3}, LX/1MY5;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->kZ()V

    sget-object v0, LX/0DXF;->LIZ:LX/0DXF;

    invoke-static {}, LX/0DXF;->LJ()V

    invoke-virtual {v0}, LX/0DXF;->LIZIZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->cb3()V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/view/PostModeActionBarComponentV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setCommentStickerUniqueId(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x220

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;I)V

    invoke-static {v4, v1}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->autoAdvancePausedTillManualResume:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->RY()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Ma3()V

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/post/mode/debug/IPostModeDebugService;->LIZJ()V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->QY()Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_1d

    const v0, 0x7f0a63b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0a63d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    :goto_1
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    :goto_2
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v8

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    :cond_3
    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_4
    const-wide/16 v9, 0x0

    if-nez v0, :cond_19

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "desc_lines"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    int-to-long v0, v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "title_lines"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0UMl;->LIZ(Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/Pair;

    move-result-object v8

    :goto_7
    if-eqz v6, :cond_16

    invoke-static {v6}, LX/0UMl;->LIZ(Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/Pair;

    move-result-object v7

    :goto_8
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_desc_length"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_13

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0UMl;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_desc_without_hashtag_length"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v5

    :goto_c
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0UMl;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_desc_without_hashtag_mention_emoji_length"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_desc_lines"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_title_length"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "displayed_title_lines"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLLIIII:Ljava/util/HashMap;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_5
    :goto_10
    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/08km;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x1

    :goto_11
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->shouldShowAdQuickComment(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    if-nez v2, :cond_7

    if-eqz v12, :cond_9

    :cond_7
    new-instance v1, LX/08C8;

    const/16 v0, 0x18

    invoke-direct {v1, v0, v3}, LX/08C8;-><init>(ILjava/lang/Object;)V

    iput-object v4, v1, LX/08C8;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v2, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-static {v13}, LX/1SoC;->LJII(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v1, :cond_a

    new-instance v0, LX/1LfZ;

    invoke-direct {v0, v1}, LX/1LfZ;-><init>(LX/1Mg3;)V

    :cond_a
    iget-object v2, p0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_b

    new-instance v1, LX/1MgE;

    invoke-direct {v1, v0}, LX/1MgE;-><init>(LX/1Mg3;)V

    new-instance v0, LX/1Mf6;

    invoke-direct {v0, v2}, LX/1Mf6;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;)V

    iput-object v0, v1, LX/1MgE;->LIZLLL:LX/1MfB;

    :cond_b
    return-void

    :cond_c
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    goto :goto_11

    :cond_d
    move-object v4, v3

    goto :goto_10

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_f

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_10
    move-object v5, v3

    goto/16 :goto_c

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_12
    move-object v1, v3

    goto/16 :goto_a

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_b

    :cond_14
    move-object v6, v3

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_16
    move-object v7, v3

    goto/16 :goto_8

    :cond_17
    move-object v8, v3

    goto/16 :goto_7

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1b
    move-object v8, v9

    goto/16 :goto_3

    :cond_1c
    move-object v1, v9

    goto/16 :goto_2

    :cond_1d
    move-object v7, v9

    move-object v6, v9

    goto/16 :goto_1

    :cond_1e
    move-object v5, v3

    move-object v4, v3

    goto/16 :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MgH;

    iget-boolean v0, v1, LX/1MgH;->LLJLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1MgH;->LLJLIL:Z

    iget-object v1, v1, LX/1MgH;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1MgH;->LLJLLIL:LY/ARunnableS86S0100000_37_I1;

    iget-object v1, v0, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1MgH;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MgH;

    iput-object v2, v0, LX/1MgH;->LLJLL:LY/AObserverS106S0300000_37_I1;

    iget-object v0, p0, LY/AObserverS106S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS106S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS106S0300000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS106S0300000_37_I1;->onChanged$0(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS106S0300000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS106S0300000_37_I1;->onChanged$1(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS106S0300000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS106S0300000_37_I1;->onChanged$2(LY/AObserverS106S0300000_37_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
