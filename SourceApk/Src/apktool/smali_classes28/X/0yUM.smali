.class public final LX/0yUM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yUM;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput-object p3, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/Unit;
    .locals 12

    iget-object v0, p0, LX/0yUM;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/1c9T;->LIZ:LX/1c9T;

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1c9T;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/19iD;->LJ()V

    iget-object v1, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0yGL;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v1, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0yGL;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v4, LX/0yU2;

    iget-object v0, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, LX/0yU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0yU7;

    invoke-direct {v2, v0, v1, p0, v4}, LX/0yU7;-><init>(JLX/0yUM;LX/0yU2;)V

    new-instance v5, LX/0yU6;

    invoke-direct {v5, v0, v1, p0, v4}, LX/0yU6;-><init>(JLX/0yUM;LX/0yU2;)V

    new-instance v4, LX/18EA;

    invoke-direct {v4}, LX/18EA;-><init>()V

    new-instance v6, LX/18C7;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v3, v1, v0}, LX/18C7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v6, v4, LX/18EA;->LIZIZ:LX/18C7;

    iget-object v1, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iput-object v0, v4, LX/18EA;->LJFF:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    iput-object v0, v4, LX/18EA;->LJII:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iput-object v1, v4, LX/18EA;->LJI:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v0, v4, LX/18EA;->LIZJ:Ljava/lang/String;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    sget-object v0, LX/0dJS;->ANCHOR:LX/0dJS;

    :goto_0
    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18EA;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/19gA;->LIZ:LX/19gA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19gA;->LJ()Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    move-result-object v0

    iput-object v0, v4, LX/18EA;->LJIILJJIL:Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;

    new-instance v7, LX/0yUS;

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicIds:Ljava/util/ArrayList;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->musicPostUnavailable:Ljava/lang/Boolean;

    invoke-direct {v7, v0, v6, v1}, LX/0yUS;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, LX/18EA;->LJIILLIIL:LX/0yUS;

    sget-object v7, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v7, v0, v6, v1}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/18EA;->LJIILL:Z

    new-instance v6, LX/1HDd;

    iget-object v0, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "mv_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "mv_anchor"

    :goto_2
    iget-object v0, v4, LX/18EA;->LJFF:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v7}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;)V

    iput-object v6, v4, LX/18EA;->LJJI:LX/1HDd;

    iget-object v1, v4, LX/18EA;->LJIL:Ljava/util/List;

    new-instance v0, LX/0yUd;

    invoke-direct {v0, v2, v4}, LX/0yUd;-><init>(LX/0yU7;LX/18EA;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/api/ITemplateService;

    if-eqz v2, :cond_2

    new-instance v1, LX/0yUR;

    invoke-direct {v1, p0}, LX/0yUR;-><init>(LX/0yUM;)V

    new-instance v0, LX/0yUQ;

    invoke-direct {v0, v5}, LX/0yUQ;-><init>(LX/0yU6;)V

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/api/ITemplateService;->LJIIJJI(LX/18EA;LX/0yUR;LX/0yUQ;)LX/18Dz;

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_enable_album_refresh"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "key_short_video_context"

    iget-object v0, p0, LX/0yUM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "album_fluency_opt"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "Key_cutsame_item"

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->isMvAnchor:I

    const-string v0, "is_mv_anchor"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->challengeIds:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "Key_challenge_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    sget v0, LX/19iO;->LIZ:I

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->extra:Ljava/lang/String;

    invoke-static {v0}, LX/19iO;->LIZ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0dAe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0dAe;->LIZIZ()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    move v1, v0

    :cond_5
    :goto_3
    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_data_process_items"

    invoke-static {v2, v0, v3}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "picker_mode"

    const-string v0, "MULTI"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateType:I

    const-string v0, "template_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0yUM;->LIZIZ:Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    const-string v0, "mv_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/0yUM;->LIZ:Landroid/app/Activity;

    const/16 v0, 0x2781

    invoke-static {v1, v2, v0, v11}, LX/0b0n;->LIZJ(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/Integer;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_3

    :cond_8
    const-string v0, "template_h5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "schema"

    goto/16 :goto_2

    :cond_9
    const-string v1, "mv_tab"

    goto/16 :goto_2

    :cond_a
    move-object v6, v11

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0dJS;->TEMPLATE_TAB:LX/0dJS;

    goto/16 :goto_0
.end method
