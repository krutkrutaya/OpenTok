.class public final LX/1SlL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUgcTemplateEditPreviewScene$onActivityCreated$1"
    f = "PUgcTemplateEditPreviewScene.kt"
    l = {
        0x12d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1SlP;


# direct methods
.method public constructor <init>(LX/1SlP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SlP;",
            "LX/03z4<",
            "-",
            "LX/1SlL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SlL;->LLJJIJI:LX/1SlP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1SlL;

    iget-object v0, p0, LX/1SlL;->LLJJIJI:LX/1SlP;

    invoke-direct {v1, v0, p2}, LX/1SlL;-><init>(LX/1SlP;LX/03z4;)V

    return-object v1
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
    .locals 22

    const-string v15, "PUgcTemplateEditPreviewScene@ba2a.onActivityCreated$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v1, p0

    iget v0, v1, LX/1SlL;->LL:I

    const/4 v10, 0x0

    const-string v8, "shoot_way"

    const-string v7, "video_post_page"

    const-string v6, "enter_from"

    const-string v5, "creation_id"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v3, :cond_43

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwij/d8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0dOY;->LIZ()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    sget-object v10, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v0, v3, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object v9, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cWb;

    const/4 v2, 0x0

    invoke-direct {v3, v10, v0, v2}, LX/0cWb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v9, v4, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v4, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    new-instance v2, LX/1TPy;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    iget-object v0, v4, LX/1SlP;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lrvo/Aj0S320S0000000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lrvo/Aj0S320S0000000_40_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/1SlP;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2e

    invoke-direct {v2, v4, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, LX/1SlP;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lrvo/Aj0S633S0100000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v4, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, LX/1SlP;->LLJZ()LX/03A0;

    move-result-object v3

    new-instance v2, LX/1TPs;

    const/16 v0, 0x1e

    invoke-direct {v2, v4, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v4, LX/1SlP;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lrvo/Aj0S633S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v0}, Lrvo/Aj0S633S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const-string v0, "is_from_create_template"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "clips_nums"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v2, "template_type"

    const-string v0, "pugc_template"

    invoke-virtual {v3, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content_type"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content_source"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "enter_template_setting_page"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v11, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-boolean v0, v11, LX/1SlP;->LLLLLJIL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/1SlP;->LLLLLJIL:Z

    const v0, 0x7f0a7e79

    invoke-virtual {v11, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iget-object v2, v11, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v11}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v3

    check-cast v3, LX/02LM;

    const/4 v5, 0x0

    iget-object v0, v11, LX/1SlP;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, v11, LX/1SlP;->LLLLIIIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v7, v0

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x337

    invoke-direct {v9, v11, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SlP;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x338

    invoke-direct {v10, v11, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SlP;I)V

    invoke-static/range {v2 .. v11}, LX/1SwK;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Landroid/view/ViewStub;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_a
    iget-object v4, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    invoke-virtual {v4}, LX/1SlP;->LLJLILLLLZIIL()Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    sget-object v0, LX/190x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v2, v4, LX/1SlP;->LLL:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_38

    invoke-virtual {v4}, LX/1SlP;->LLJLILLLLZIIL()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v4, LX/1SlP;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v3, LX/1Shb;

    invoke-direct {v3}, LX/1Shb;-><init>()V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->bindFreezeFrameSlot:Z

    iput-boolean v0, v3, LX/1Shb;->LLJL:Z

    new-instance v0, LX/1SlO;

    invoke-direct {v0, v4}, LX/1SlO;-><init>(LX/1SlP;)V

    iput-object v0, v3, LX/1Shb;->LLJJLIIIJLLLLLLLZ:LX/1SlO;

    const-string v2, "FreezeFrameSlotSetting"

    const v0, 0x7f0a308a

    invoke-virtual {v4, v0, v3, v2}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_37

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->uuid:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->freezeBindOriginUUID:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    const/4 v5, -0x1

    :cond_e
    if-ltz v5, :cond_10

    iget-object v2, v4, LX/1SlP;->LLLFF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, LX/1SlP;->LLLFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v4, LX/1SlP;->LLLFF:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    move v8, v6

    goto :goto_2

    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/pugc/PUgcSlotData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/1SlP;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v0, 0x7f11244f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v4, LX/1SlP;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v0, 0x7f1177bb

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    invoke-static {}, LX/0dQ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/1SlP;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {}, LX/0dQ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/1SlP;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a74eb

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    const v0, 0x7f0a74ed

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_16
    iget-object v14, v4, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v14, :cond_1d

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_17

    move-object v0, v10

    :cond_17
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->templateTitle:Ljava/lang/String;

    iget-object v0, v4, LX/1SlP;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/12VE;

    if-eqz v12, :cond_1c

    new-instance v11, LX/12VM;

    invoke-direct {v11, v14}, LX/12VM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1183b2

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    const v0, 0x7f1183b0

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/12VM;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, LX/12VM;->setHasRequiredMark(Z)V

    invoke-virtual {v12, v11}, LX/12VE;->setHeader(LX/12VM;)V

    new-instance v11, LX/034G;

    const/16 v0, 0xe

    invoke-direct {v11, v0, v14, v10, v2}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v11, v4, LX/1SlP;->LLLLLIL:LX/034G;

    const v0, 0x7f1183b1

    invoke-virtual {v4, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, LX/034G;->LJIIZILJ(Z)V

    invoke-virtual {v11, v2}, LX/034G;->setValidationStatus(I)V

    iget-object v11, v4, LX/1SlP;->LLLLLIL:LX/034G;

    if-eqz v11, :cond_1a

    const/4 v0, 0x6

    invoke-virtual {v11, v0}, LX/034G;->setImeOptions(I)V

    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/034G;->LLLIIL:LX/0311;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v11, v3}, LX/034G;->setMaxLines(I)V

    invoke-virtual {v11, v3}, LX/034G;->setSingleLine(Z)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v14, v0, :cond_19

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/034G;->setEditTextImportantForAutofill(Ljava/lang/Integer;)V

    :cond_19
    iget-object v0, v4, LX/1SlP;->LLLLLLL:LX/1TPv;

    invoke-virtual {v11, v0}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1IPS;

    invoke-direct {v0, v11}, LX/1IPS;-><init>(LX/034G;)V

    invoke-virtual {v11, v0}, LX/034G;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1a
    iget-object v14, v4, LX/1SlP;->LLLLLIL:LX/034G;

    if-eqz v14, :cond_1b

    const/4 v0, 0x2

    new-array v11, v0, [Landroid/text/InputFilter;

    iget-object v0, v4, LX/1SlP;->LLLLLLLLLL:LX/0fBz;

    aput-object v0, v11, v2

    iget-object v0, v4, LX/1SlP;->LLLLLLLLL:LX/0dh1;

    aput-object v0, v11, v3

    invoke-virtual {v14, v11}, LX/034G;->setEditTextFilters([Landroid/text/InputFilter;)V

    :cond_1b
    iget-object v0, v4, LX/1SlP;->LLLLLIL:LX/034G;

    invoke-virtual {v12, v0}, LX/12VE;->setContent(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v4, LX/1SlP;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    new-instance v11, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v11, v4, v13, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(LX/1SlP;Ljava/lang/String;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS31S0200100_16_I1;

    const-wide/16 v17, 0x10

    const/16 v21, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS31S0200100_16_I1;-><init>(JLandroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v12, v0}, LX/1Kjm;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    :goto_4
    invoke-virtual {v4}, LX/1SlP;->LLJZ()LX/03A0;

    move-result-object v11

    iget-boolean v0, v4, LX/1SlP;->LLJLLL:Z

    invoke-virtual {v11, v0}, LX/03A0;->setChecked(Z)V

    invoke-virtual {v4}, LX/1SlP;->LLJLIL()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v0, 0x7f060085

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1e
    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v11, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, v4, LX/1SlP;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-boolean v0, v4, LX/1SlP;->LLJLLIL:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x8

    :goto_5
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/1SlP;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-boolean v0, v4, LX/1SlP;->LLJLLIL:Z

    if-eqz v0, :cond_26

    const/16 v0, 0x8

    :goto_6
    invoke-static {v0, v11}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, LX/1SlP;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v4, LX/1SlP;->LLJLLIL:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_7
    invoke-static {v11, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v4, LX/1SlP;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    :goto_8
    const/high16 v16, 0x41800000    # 16.0f

    if-eqz v0, :cond_23

    const/high16 v0, 0x41800000    # 16.0f

    :goto_9
    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v12, v0

    iget-object v0, v4, LX/1SlP;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_a
    if-eqz v11, :cond_1f

    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/1SlP;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v11}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    iget-object v0, v4, LX/1SlP;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/views/RoundedFrameLayout;->setRadius(I)V

    invoke-static {}, LX/0dGn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-static {v0}, LX/1SlP;->LLLFZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_21

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_20

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    goto :goto_c

    :cond_22
    move-object v11, v10

    goto :goto_a

    :cond_23
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_9

    :cond_24
    const/4 v0, 0x0

    goto :goto_8

    :cond_25
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    iget-object v0, v4, LX/1SlP;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_2c

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2a

    move-object v0, v10

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2b

    move-object v0, v10

    :cond_2b
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "repeat_nums"

    invoke-virtual {v3, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "content_repeat_count"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2c
    iget-boolean v0, v4, LX/1SlP;->LLJLLIL:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, LX/1SlP;->LLJZ()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    invoke-virtual {v4}, LX/1SlP;->LLLLILI()V

    :cond_2d
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_2e

    iget-object v0, v4, LX/1SlP;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, LX/1SlP;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, v4, LX/1SlP;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const v0, 0x7f1177bc

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static/range {v16 .. v16}, LX/0CE7;->LIZ(F)F

    move-result v0

    float-to-int v3, v0

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    const v0, 0x7f010b01

    iput v0, v10, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v10, v14}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x21

    :try_start_0
    invoke-virtual {v11, v3, v2, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/1SlM;

    invoke-direct {v3, v4, v14}, LX/1SlM;-><init>(LX/1SlP;Landroid/content/Context;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v11, v3, v2, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    new-instance v2, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1SlP;I)V

    new-instance v0, LX/1SlY;

    invoke-direct {v0, v2}, LX/1SlY;-><init>(Lkotlin/jvm/internal/AwS592S0100000_40_I1;)V

    iput-object v0, v4, LX/1SlP;->LLLLLLJ:LX/1SlY;

    invoke-virtual {v4}, LX/1SlP;->LLJLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, v4, LX/1SlP;->LLLLLLJ:LX/1SlY;

    if-nez v0, :cond_2f

    const/4 v0, 0x0

    :cond_2f
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, LX/1SlP;->LLJLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    const/16 v11, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v4}, LX/1SlP;->LLJLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_30

    iget-boolean v0, v4, LX/1SlP;->LLJLLIL:Z

    if-nez v0, :cond_31

    :cond_30
    iget-object v0, v4, LX/1SlP;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_31
    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x5

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, -0x2

    if-gt v10, v3, :cond_36

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v12, v3, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4}, LX/1SlP;->LLJLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_32

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0uDC;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, LX/0uDC;-><init>(LX/1SlP;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v12, v10, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_32
    invoke-virtual {v4}, LX/1SlP;->LLJL()LX/039z;

    move-result-object v3

    new-instance v2, LX/1TPs;

    const/16 v0, 0x1b

    invoke-direct {v2, v4, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v4, LX/1SlP;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v2, v2, v2}, LX/1AaU;->LIZ(Landroid/view/View;IIII)V

    iget-object v0, v4, LX/1SlP;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, v4, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_33
    iget-object v4, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    const/4 v0, 0x1

    iput v0, v1, LX/1SlL;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1SlR;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0}, LX/1SlR;-><init>(LX/1SlP;LX/03z4;)V

    invoke-static {v1, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_34

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_34
    if-ne v2, v9, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_35
    const/4 v0, 0x1

    goto :goto_e

    :cond_36
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800003

    iput v0, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v12, v3, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4}, LX/1SlP;->LLJLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_d

    :cond_37
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_38
    iget-object v0, v4, LX/1SlP;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_39
    invoke-static {}, LX/0dGn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v4, LX/1SlP;->LLL:Ljava/util/List;

    invoke-static {v0}, LX/1SlP;->LLLFZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_3b

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_3b
    const/4 v0, 0x0

    goto :goto_10

    :cond_3c
    iget-object v0, v4, LX/1SlP;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_11

    :cond_3d
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    invoke-virtual {v4}, LX/1SlP;->LLJLILLLLZIIL()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v4, LX/1SlP;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v3, LX/1ShZ;

    invoke-direct {v3}, LX/1ShZ;-><init>()V

    iget-object v0, v4, LX/1SlP;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;->allowSameAssetSlot:Z

    iput-boolean v0, v3, LX/1ShZ;->LLJL:Z

    new-instance v0, LX/1Sha;

    invoke-direct {v0, v4}, LX/1Sha;-><init>(LX/1SlP;)V

    iput-object v0, v3, LX/1ShZ;->LLJJLIIIJLLLLLLLZ:LX/1Sha;

    const-string v2, "SameAssetSlotSetting"

    const v0, 0x7f0a70c0

    invoke-virtual {v4, v0, v3, v2}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v4}, LX/1SlP;->LLLLLIL()V

    sget-object v0, LX/1SlN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-object v0, v0, LX/1SlP;->LLJZIJLIL:LX/18Aq;

    if-nez v0, :cond_3f

    const/4 v0, 0x0

    :cond_3f
    iget-object v4, v0, LX/189j;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    new-instance v2, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x44

    invoke-direct {v2, v3, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_40
    iget-object v2, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    invoke-virtual {v2}, LX/1SlP;->LLJZ()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/1SlP;->LLLLL(Z)V

    iget-object v2, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-object v0, v2, LX/1SlP;->LLJZ:LX/0JGm;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v0, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    iput-object v0, v2, LX/1SlP;->LLLLLJLJLL:LX/1SgD;

    :cond_41
    iget-object v3, v1, LX/1SlL;->LLJJIJI:LX/1SlP;

    iget-object v2, v3, LX/1SlP;->LLLLLJLJLL:LX/1SgD;

    if-eqz v2, :cond_42

    const-class v1, LX/0oWF;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oWF;

    iput-object v0, v3, LX/1SlP;->LLLLLL:LX/0oWF;

    :cond_42
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
