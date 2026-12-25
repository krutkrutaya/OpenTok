.class public final LX/1XWn;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLILZ:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/032S;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Landroid/widget/TextSwitcher;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:LX/05hh;

.field public LLLFF:Landroid/view/View;

.field public final LLLFFI:LX/0ykE;

.field public final LLLFZ:LX/0ykE;

.field public final LLLI:LX/0ykD;

.field public final LLLII:LX/0ykD;

.field public final LLLIIII:LX/0ykD;

.field public final LLLIIIIL:LX/0ykD;

.field public LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIL:J

.field public LLLIILIL:Z

.field public final LLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "previewComponentApi"

    const-string v0, "getPreviewComponentApi()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChoosePreviewComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "titlebarApi"

    const-string v0, "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "editToolbar"

    const-string v0, "getEditToolbar()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "musicApi"

    const-string v0, "getMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1XWn;

    const-string v1, "animationComponent"

    const-string v0, "getAnimationComponent()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIGCAnimationApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/1XWn;->LLLILZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/1XWn;->LLJJL:LX/1SgD;

    iput-boolean p2, p0, LX/1XWn;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x24c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1XWn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLFFI:LX/0ykE;

    const-class v0, LX/18wG;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLFZ:LX/0ykE;

    const-class v0, LX/0nYd;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLI:LX/0ykD;

    const-class v0, LX/0nqa;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLII:LX/0ykD;

    const-class v0, LX/19Gr;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLIIII:LX/0ykD;

    const-class v0, LX/1XWo;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLIIIIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x312

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1XWn;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XWn;->LLLIL:LX/02zH;

    return-void
.end method

.method public static LLJL(LX/1XWn;Ljava/lang/String;Ljava/lang/String;LX/1Fs7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v14, p6

    and-int/lit8 v0, p7, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v8, v7

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v9, v7

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    move-object v14, v7

    :cond_3
    move-object v4, p0

    invoke-virtual {v4}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v13, p1

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XWm;

    instance-of v0, v1, LX/1XWg;

    if-eqz v0, :cond_19

    check-cast v1, LX/1XWg;

    iget-object v0, v1, LX/1XWg;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_1
    const/4 v11, 0x2

    if-gez v3, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->La3()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XWg;

    if-eqz v0, :cond_4

    check-cast v1, LX/1XWg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    if-eqz v14, :cond_6

    iput-object v14, v1, LX/1XWg;->LLJLIL:Ljava/lang/String;

    :cond_6
    move-object/from16 v12, p3

    iput-object v12, v1, LX/1XWg;->LLJLLIL:LX/1Fs7;

    sget-object p1, LX/1Fs9;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p1, v0

    if-eq v0, v5, :cond_15

    if-eq v0, v11, :cond_14

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_11

    :cond_7
    invoke-static {v14}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, -0x1

    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->La3()V

    if-ltz v3, :cond_4

    invoke-virtual {v4}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XWm;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1XWm;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/1Fs8;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_e

    if-eq v0, v11, :cond_a

    invoke-virtual {v4, v5, v2}, LX/1XWn;->LLJJL(ZLX/1XWm;)V

    iget-object v0, v4, LX/1XWn;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_9
    :goto_4
    iget-object v0, v4, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v2}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    return-void

    :cond_a
    instance-of v1, v2, LX/1XWg;

    if-eqz v1, :cond_b

    move-object v0, v2

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/1XWg;->LLJL:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4, v9, v7, v10}, LX/1XWn;->LLJJJIL(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_c

    move-object v0, v2

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-virtual {v4, v5, v6}, LX/1XWn;->LLJLIL(ZLjava/lang/Integer;)V

    invoke-virtual {v4}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1XWo;->RA()V

    :cond_d
    iget-object v0, v4, LX/1XWn;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    instance-of v0, v2, LX/1XWg;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/1XWg;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    invoke-virtual {v4, v5, v6}, LX/1XWn;->LLJLIL(ZLjava/lang/Integer;)V

    invoke-virtual {v4}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v8, v7}, LX/1XWo;->SP0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v0, v4, LX/1XWn;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_11
    iput-object v6, v1, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setProgress(Ljava/lang/Integer;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    move-object v1, v7

    goto :goto_5

    :cond_14
    iput-object v6, v1, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/1XWg;->LLJZ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_15
    iput-object v6, v1, LX/1XWg;->LLJLL:Ljava/lang/Integer;

    iput-object v9, v1, LX/1XWg;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->imageTaskList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_6
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setProgress(Ljava/lang/Integer;)V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    move-object v1, v7

    goto :goto_6

    :cond_18
    const/4 p0, 0x0

    goto/16 :goto_2

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1a
    const/4 v3, -0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public final LLJJ(Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;ZZZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;",
            "ZZZ",
            "LX/03z4<",
            "-",
            "LX/1XWg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v4, p1

    move/from16 v8, p2

    move/from16 v6, p3

    move/from16 v11, p4

    instance-of v0, v5, LX/1XWb;

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    move-object v7, v5

    check-cast v7, LX/1XWb;

    iget v2, v7, LX/1XWb;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/1XWb;->LLJJJJ:I

    :goto_0
    iget-object v2, v7, LX/1XWb;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/1XWb;->LLJJJJ:I

    const-string v10, ""

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_a

    iget-boolean v11, v7, LX/1XWb;->LLJJIJIL:Z

    iget-boolean v6, v7, LX/1XWb;->LLJJIJIIJIL:Z

    iget-boolean v8, v7, LX/1XWb;->LLJJIJI:Z

    iget-object v4, v7, LX/1XWb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1FmK;

    if-eqz v2, :cond_6

    iget v0, v2, LX/1FmK;->LJIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-boolean v0, v3, LX/1XWn;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAiName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAiTaskId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getPlaceholderUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    sget-object v18, LX/1Fs7;->PENDING:LX/1Fs7;

    new-instance v7, LX/1XWg;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x7800

    invoke-direct/range {v7 .. v19}, LX/1XWg;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1Fs7;I)V

    return-object v7

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1Fn2;->LJIIJJI:LX/1Fn2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    iput-object v4, v7, LX/1XWb;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    iput-boolean v8, v7, LX/1XWb;->LLJJIJI:Z

    iput-boolean v6, v7, LX/1XWb;->LLJJIJIIJIL:Z

    iput-boolean v11, v7, LX/1XWb;->LLJJIJIL:Z

    iput v0, v7, LX/1XWb;->LLJJJJ:I

    iget-object v0, v2, LX/0U6z;->LIZIZ:LX/0Ptp;

    invoke-static {v2, v1, v0, v7}, LX/0U6z;->LJII(LX/0U6z;Ljava/lang/String;LX/0Ptp;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v7, LX/1XWb;

    invoke-direct {v7, v3, v5}, LX/1XWb;-><init>(LX/1XWn;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJI()LX/1XWo;
    .locals 3

    iget-object v2, p0, LX/1XWn;->LLLIIIIL:LX/0ykD;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XWo;

    return-object v0
.end method

.method public final LLJJIII()LX/0nqa;
    .locals 3

    iget-object v2, p0, LX/1XWn;->LLLII:LX/0ykD;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1XWn;->LLLFFI:LX/0ykE;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLJJIJIIJIL()LX/18wG;
    .locals 3

    iget-object v2, p0, LX/1XWn;->LLLFZ:LX/0ykE;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wG;

    return-object v0
.end method

.method public final LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;
    .locals 1

    iget-object v0, p0, LX/1XWn;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    return-object v0
.end method

.method public final LLJJJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1Fs5;

    const/4 v7, 0x0

    move-object v5, p3

    move-object v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/1Fs5;-><init>(Ljava/lang/String;LX/1XWn;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJJIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1XWn;->LLLIIL:J

    invoke-virtual {p0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v1

    if-nez p1, :cond_6

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/18wG;->pZ0(Ljava/lang/String;)V

    invoke-static {p1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, p0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0Chx;->LIZJ:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v0}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iget-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    iget v0, v0, LX/0CRi;->LJ:F

    iput v0, v1, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v4, LX/0961;->LJJI:LX/0CRi;

    new-instance v2, LX/0IyU;

    const/16 v1, 0x19

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v3}, LX/0IyU;-><init>(III)V

    iput-object v2, v4, LX/0961;->LJJIFFI:LX/0IyU;

    const/16 v0, 0x12c

    iput v0, v4, LX/0961;->LJIIIIZZ:I

    const/16 v0, 0x190

    iput v0, v4, LX/0961;->LJIIIZ:I

    :cond_1
    invoke-static {v4}, LX/00fM;->c3(LX/0961;)V

    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1XWn;->LLJJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    move-object v0, p1

    goto/16 :goto_0
.end method

.method public final LLJJJJ(LX/1FmK;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FmK;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FsA;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1FsA;

    iget v2, v4, LX/1FsA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FsA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FsA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FsA;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1FdY;

    invoke-direct {v0}, LX/1FdY;-><init>()V

    iput v1, v4, LX/1FsA;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0, v4}, LX/1FmK;->LIZIZ(LX/19jf;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1FsA;

    invoke-direct {v4, p0, p2}, LX/1FsA;-><init>(LX/1XWn;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJJJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v7, p2

    if-nez v7, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    invoke-virtual {v3}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0, v7}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setUri(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0, v7}, LX/19Zf;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setFailReason(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1FsC;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1FsC;-><init>(LX/1XWn;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getGenCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->setGenCount(Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final LLJJJJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    invoke-static {}, LX/0nrT;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0d7M;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0d7M;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJL(ZLX/1XWm;)V
    .locals 9

    if-nez p1, :cond_2

    iget-object v1, p0, LX/1XWn;->LLLF:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z

    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getFailReason()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1FzU;->NETWORK_ERROR:LX/1FzU;

    invoke-virtual {v0}, LX/1FzU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0101b9

    if-eqz v0, :cond_6

    const v0, 0x7f1126b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const/4 v8, 0x0

    invoke-virtual {p0, v8}, LX/1XWn;->LLJJLIIIJLLLLLLLZ(Z)V

    iget-object v1, p0, LX/1XWn;->LLLF:LX/05hh;

    if-eqz v1, :cond_3

    new-instance v6, LX/0K9x;

    invoke-direct {v6}, LX/0K9x;-><init>()V

    const v0, 0x7f1103fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0K9x;->LJFF:Ljava/lang/Integer;

    iput-object v3, v6, LX/0K9x;->LJII:Ljava/lang/Integer;

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZ:I

    const v2, 0x7f0603f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v8, v6, LX/0K9x;->LIZJ:I

    iput-object v3, v6, LX/0K9x;->LIZIZ:LX/05Dm;

    const-wide v3, 0x4040333333333333L    # 32.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const-wide v3, 0x4041cccccccccccdL    # 35.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v5, v6, LX/0K9x;->LIZLLL:I

    iput v0, v6, LX/0K9x;->LJ:I

    new-instance v3, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v7, p0, p2, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/05Kr;LX/1XWn;LX/1XWm;I)V

    iput-object v3, v6, LX/0K9x;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a8909

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f0a4fef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603ff

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    invoke-virtual {p0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XWo;->RA()V

    :cond_4
    iget-object v1, p0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f1103fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LLJJLIIIJLLLLLLLZ(Z)V
    .locals 3

    iget-object v1, p0, LX/1XWn;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1XWn;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1XWn;->LLJZIJLIL:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LLJLIL(ZLjava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/1XWn;->LLLF:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x64

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v5}, LX/1XWn;->LLJJLIIIJLLLLLLLZ(Z)V

    invoke-virtual {p0}, LX/1XWn;->LLJJIII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0nqM;->vG(Z)V

    :cond_1
    iget-object v3, p0, LX/1XWn;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f1103de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/1XWo;->Z4(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, LX/1XWn;->LLJJLIIIJLLLLLLLZ(Z)V

    if-eqz p1, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/1XWn;->LLJJIII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/0nqM;->vG(Z)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XWo;->RA()V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/1XWn;->LLJJIII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0nqM;->vG(Z)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1XWn;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->directToChoose:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1XWn;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v0

    invoke-virtual {v0}, LX/18wG;->Za1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LX/1XWn;->LLLI:LX/0ykD;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nZf;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1XWn;I)V

    invoke-interface {v2, p0, v1}, LX/0nZf;->BP1(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1ITz;

    invoke-direct {v0, p0}, LX/1ITz;-><init>(LX/1XWn;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1XWn;->LLJLILLLLZIIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/031r;->setLoading(Z)V

    :cond_4
    iget-object v2, p0, LX/1XWn;->LLLIIII:LX/0ykD;

    sget-object v1, LX/1XWn;->LLLILZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Gr;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Gr;->aB(Z)V

    :cond_5
    invoke-virtual {p0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v0

    invoke-virtual {v0}, LX/18wG;->oV1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1XWn;->LLJJIJIIJIL()LX/18wG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/18wG;->lL0(Z)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1c1c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a64a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/032S;

    iput-object v4, p0, LX/1XWn;->LLJLIL:LX/032S;

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseCell;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageAIChooseCell;

    aput-object v0, v3, v1

    invoke-virtual {v4, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v0, LX/0nrP;

    invoke-direct {v0}, LX/0nrP;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v4, v2}, LX/032S;->setOrientation(I)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    invoke-virtual {v4, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const v0, 0x7f0a6496

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1XWn;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6726

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1XWn;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a04c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, LX/1XWn;->LLJZIJLIL:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a0464

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1XWn;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/1XWn;->LLLF:LX/05hh;

    const v0, 0x7f0a6de3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1XWn;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, Lrvo/Aj0S486S0200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lrvo/Aj0S486S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0a2e03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1XWn;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7946

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/1XWn;->LLJLILLLLZIIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a4ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1XWn;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a953b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1XWn;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/1XWn;->LLJJIJIL()Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;

    move-result-object v1

    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/texttoimage/choose/Text2ImageChooseListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1XWo;->q2(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1XlM;->AI:LX/1XlM;

    invoke-virtual {v0}, LX/1XlM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1XWn;->LLJJI()LX/1XWo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1XWo;->RA()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
