.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLLL:[LX/02zm;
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
.field public LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

.field public LLJJIJI:LX/1ADO;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:J

.field public LLJZ:Z

.field public LLJZIJLIL:LX/00DY;

.field public LLL:LX/00DY;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Ljava/lang/String;

.field public final LLLIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public final LLLJ:LX/02zH;

.field public final LLLJIL:LX/02zH;

.field public final LLLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    const-string v1, "bottomInputViewModel"

    const-string v0, "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    const-string v1, "skillLabelViewModel"

    const-string v0, "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    const-string v1, "fragmentVM"

    const-string v0, "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    const-string v1, "messageViewModel"

    const-string v0, "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJZ:Z

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZLLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x29f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJL:LX/02zH;

    return-void
.end method

.method public static nt(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Ljava/util/List;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/19tr;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/10mw;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v35, 0x0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->innerUrlList:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->thumbnailUrlList:Ljava/util/List;

    move-object/from16 v17, v0

    iget v15, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    iget v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadProgress:Ljava/lang/Long;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->localCachePath:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFilePath:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->compressedFileSize:Ljava/lang/Long;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageSource:Ljava/lang/String;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uploadStatus:Ljava/lang/Integer;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->originalFileSize:Ljava/lang/Long;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageUuid:Ljava/lang/String;

    iget v2, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    const/16 v34, 0x0

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageAction:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->extHashtags:Ljava/util/List;

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v33, v2

    move-object/from16 v36, v1

    move-object/from16 p0, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move/from16 v22, v15

    move/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v17, v12

    move-object/from16 v18, p1

    move-object/from16 v19, v19

    invoke-virtual/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v13
.end method


# virtual methods
.method public final DH2()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLII:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFFI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->bt()V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x131

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hg0(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    if-nez p1, :cond_0

    move-object p1, v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;->Y31(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->pt(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->tt()V

    return-void
.end method

.method public final Mo1()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLI:Z

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->bt()V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final OP2()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ot()V

    return-void
.end method

.method public final Ts(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {v1, v0}, LX/0cfb;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Landroid/view/View;->setActivated(Z)V

    const/16 v2, 0x1f4

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v1}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v3, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final U70(JZ)V
    .locals 3

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS20S0110000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p3, v0}, LY/ARunnableS20S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Us(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v6, v0, LX/1ADP;->LLJJJJLIIL:Ljava/lang/String;

    const-string v7, "voice_input"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "voice_and_manual"

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tako_voice_asr_report_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/1ARM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/setting/DMASRSpeechOptions;->appId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->LLJJIJI:LX/1ADl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/1ADl;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/1ADl;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1ADW;

    invoke-direct {v2, v3, v1}, LX/1ADW;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1ADW;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "asr_app_id"

    iget-object v0, v2, LX/1ADW;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "asr_file_id"

    iget-object v0, v2, LX/1ADW;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Xs(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v1, 0x7fffffff

    if-nez p1, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    return-void
.end method

.method public final Ys(LX/1ADR;)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Pa3()Z

    move-result v5

    sget-object v0, LX/1ADR;->VOICE_TALK_V2:LX/1ADR;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    sget-object v2, LX/1ADT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {v4, v1}, LX/00fM;->T0(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-static {v4, v1}, LX/00fM;->T0(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Ts(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {v4, v1}, LX/00fM;->T0(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :pswitch_3
    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Ts(Z)V

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->T0(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-static {v4, v1}, LX/00fM;->T0(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;I)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Ts(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bt()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIII:Z

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a15b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d20be

    invoke-static {v0, v1, v2, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a15b2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10rM;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x130

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-virtual {v2, v1}, LX/10rM;->setOnCompactChange(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2053

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    return-object v0
.end method

.method public final eg()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1AMv;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    return-object v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getInput()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    return-object v0
.end method

.method public final jt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    return-object v0
.end method

.method public final kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    return-object v0
.end method

.method public final lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    return-object v0
.end method

.method public final mt(Ljava/lang/Long;Z)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qna;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0qna;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;ZLjava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJI:LX/1ADO;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJI:LX/1ADO;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v10, p0

    invoke-super {v10, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x1

    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLFZ:Z

    instance-of v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x0

    if-eqz v3, :cond_21

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {}, LX/1A3a;->LIZIZ()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->Vd1()Z

    move-result v3

    if-ne v3, v2, :cond_20

    const/4 v3, 0x1

    :goto_1
    const/16 v8, 0xe

    const v7, 0x7f0a3c7a

    if-eqz v3, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v6}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJZIJLIL:LX/00DY;

    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d2052

    invoke-static {v3, v4, v13}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x3

    invoke-virtual {v5, v7, v3, v4}, LX/00DY;->LJJIIJ(III)V

    :cond_1
    iput-object v5, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLL:LX/00DY;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJZIJLIL:LX/00DY;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v3, 0xab

    invoke-direct {v4, v10, v6, v3}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;->Na3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    sget-object v12, LX/1ADc;->LL:LX/1ADc;

    new-instance v14, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v3, 0x33

    invoke-direct {v14, v10, v6, v3}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v15

    sget-object v16, LX/1ADY;->LL:LX/1ADY;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v17

    new-instance v4, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v3, 0xd0

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    const/16 v19, 0x4

    move-object v14, v10

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x32f

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v10, v4}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x330

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->l23(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x331

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->OV2(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x332

    invoke-direct {v4, v10, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->mx2(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIILIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLL:[LX/02zm;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v11

    sget-object v12, LX/1ADf;->LL:LX/1ADf;

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v3, 0xcd

    invoke-direct {v14, v10, v3}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIII:Z

    if-eqz v3, :cond_7

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLIIII:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->bt()V

    :cond_7
    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLI:Z

    if-eqz v3, :cond_8

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLI:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Mo1()V

    :cond_8
    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLII:Z

    if-eqz v3, :cond_9

    iput-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLII:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->DH2()V

    :cond_9
    const v3, 0x7f0a26c7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const v3, 0x7f0a74c8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a74c9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIL:Landroid/view/View;

    const v3, 0x7f0a7e92

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a7e93

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    const v3, 0x7f0a74d9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJ:Landroid/view/View;

    const v3, 0x7f0a15b3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v10}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    invoke-static {v3, v1}, LX/0cfb;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v9, 0x38

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/16 v8, 0x24

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v1, 0x7f01020a

    iput v1, v6, LX/05Dm;->LIZ:I

    if-eqz v7, :cond_1d

    iput-object v7, v6, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_3
    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v6, 0x1f4

    if-eqz v3, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1, v3}, LX/0cfb;->LIZJ(FLcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;)LX/0c5X;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7f0603be

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_b
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v1, 0x7f010be8

    iput v1, v3, LX/05Dm;->LIZ:I

    const v1, 0x7f0603f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_f
    iget-object v4, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v4, :cond_10

    new-instance v3, LY/ARunnableS81S0100000_32_I1;

    const/16 v1, 0x75

    invoke-direct {v3, v10, v1}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v3, :cond_13

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v3}, LX/00Eu;->LJI(ILandroid/widget/TextView;)V

    const/16 v1, 0x6f

    invoke-virtual {v3, v1}, LX/0311;->setTuxFont(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v4, v1, :cond_11

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f0413fb

    :goto_5
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object v1, LX/1ADk;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_12

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_12
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Pa3()Z

    move-result v1

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Xs(Z)V

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v1, LX/1ADZ;

    invoke-direct {v1, v10}, LX/1ADZ;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;)V

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_13
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v10, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static {v2, v1}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_15

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v10, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_15
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v0, :cond_16

    new-instance v13, LX/1ADO;

    invoke-direct {v13, v10}, LX/1ADO;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_16
    iput-object v13, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJIJI:LX/1ADO;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    sget-object v12, LX/1ADi;->LL:LX/1ADi;

    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xcc

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v1, :cond_17

    new-instance v0, LX/1ADQ;

    invoke-direct {v0, v10}, LX/1ADQ;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_17
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v2, :cond_18

    new-instance v1, LY/ATListenerS398S0100000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v10, v0}, LY/ATListenerS398S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_18
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v2, :cond_19

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x586

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;->setOnPasteListener(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    sget-object v12, LX/1ADg;->LL:LX/1ADg;

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xce

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    sget-object v12, LX/1ADj;->LL:LX/1ADj;

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xcf

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->st()V

    sget-object v0, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ft()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v11

    sget-object v12, LX/19rp;->LL:LX/19rp;

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xd1

    invoke-direct {v14, v10, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;I)V

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1a
    return-void

    :cond_1b
    const v1, 0x7f0413fa

    goto/16 :goto_5

    :cond_1c
    const v1, 0x7f06004b

    goto/16 :goto_4

    :cond_1d
    const v1, 0x7f0603d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1e
    move-object v3, v13

    :cond_1f
    move-object v7, v13

    goto/16 :goto_2

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_21
    move-object v6, v13

    goto/16 :goto_0

    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ot()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;->kW1()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ka3()LX/1ADR;

    move-result-object v2

    sget-object v0, LX/1ADR;->ACTIVE_SEND:LX/1ADR;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1ADR;->ACTIVE_SEND_WITH_VOICE_ICON:LX/1ADR;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/1ADR;->VOICE_TALK_V2:LX/1ADR;

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    const-string v9, ""

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v6, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v3, :cond_3

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6nhLYGh1vUIPO0iKHwjLa9X/q/FNbF5CsFbvlvZm7xMDJ5JLGxlL1nna7RMjAKkBleHf6Pu4B4ob88/2AaeUDXax47Ksc"

    invoke-direct {v2, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->tt()V

    return-void

    :cond_5
    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJLIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJLIIL:J

    sub-long/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->mt(Ljava/lang/Long;Z)V

    :cond_6
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-eqz v5, :cond_7

    new-instance v4, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6nhLYGh1vUIPO0iKHwjLa9X/q/FNbF5CsFbvlvZm73ttowLXXVCw56G1af9j5gKTvqA=="

    invoke-direct {v4, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    move-object v13, v9

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/19ur;->LIZ:LX/19ur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ur;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_9
    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_a
    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    invoke-static {v4, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;->Y31(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    :goto_2
    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJJJJLIIL:J

    return-void

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v6, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_d

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0JLb;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLL:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLL:J

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    const-string v4, "is_resend"

    const-string v11, "0"

    invoke-virtual {v0, v4, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1ADP;

    iget-object v5, v4, LX/1ADP;->LLJJJJLIIL:Ljava/lang/String;

    const-string v4, "interaction_type"

    invoke-virtual {v0, v4, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "paste_type"

    invoke-virtual {v0, v4, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "paste_content"

    invoke-virtual {v0, v4, v7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-lez v4, :cond_e

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v5, "input_duration"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v5, "message_type"

    const-string v4, "image"

    invoke-virtual {v0, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v11

    check-cast v11, LX/19qc;

    if-eqz v11, :cond_f

    const-string v5, "tako_session_id"

    iget-object v4, v11, LX/19qc;->LL:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "session_source"

    iget-object v4, v11, LX/19qc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Ma3()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01f2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->La3()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_10

    const-string v11, "image_template_id"

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1ADP;

    iget-object v5, v5, LX/1ADP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    invoke-static {v5, v4, v0}, LX/19tr;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/Map;LX/01f2;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v11

    check-cast v11, LX/1ADP;

    iget-object v11, v11, LX/1ADP;->LLJJIJI:LX/10qA;

    if-eqz v11, :cond_19

    iget v11, v11, LX/10qA;->LL:I

    :goto_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v12

    check-cast v12, LX/1ADP;

    iget-object v12, v12, LX/1ADP;->LLJLLIL:LX/1A4t;

    if-nez v12, :cond_11

    sget-object v12, LX/1A4t;->NONE:LX/1A4t;

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v13

    check-cast v13, LX/1ADP;

    iget-object v13, v13, LX/1ADP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v13, :cond_18

    invoke-static {}, LX/19ur;->LIZ()Z

    move-result v14

    if-eqz v14, :cond_18

    const/4 v14, 0x2

    new-array v14, v14, [LX/1A4t;

    sget-object v15, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    aput-object v15, v14, v8

    sget-object v8, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    aput-object v8, v14, v6

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->stylePromptContent:Ljava/lang/String;

    if-nez v14, :cond_12

    :goto_6
    move-object v14, v9

    :cond_12
    if-eqz v13, :cond_16

    sget-object v7, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    if-ne v12, v7, :cond_15

    const/16 v20, 0x1771

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface {v7, v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;->QS1(Ljava/util/List;)V

    :cond_13
    invoke-static {v10, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->nt(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;->Uw1(Z)V

    :cond_14
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v13

    if-eqz v13, :cond_b

    sget-object v17, LX/1A4v;->CUSTOM:LX/1A4v;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1ADP;

    iget-object v6, v6, LX/1ADP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    new-instance v24, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v35, 0x3f7

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v4

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v36, v25

    invoke-direct/range {v24 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x1

    const v30, 0x1d304

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move/from16 v18, v11

    move-object/from16 v22, v0

    invoke-static/range {v13 .. v30}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    goto/16 :goto_2

    :cond_15
    const/16 v20, 0xbba

    goto :goto_7

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ce2()Ljava/lang/String;

    move-result-object v7

    :cond_17
    invoke-static {v7}, LX/1A9p;->LIZ(Ljava/lang/String;)I

    move-result v20

    goto :goto_7

    :cond_18
    move-object v13, v7

    goto/16 :goto_6

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1a
    move-object v13, v7

    goto/16 :goto_4

    :cond_1b
    move-object v0, v7

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->tt()V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v4

    check-cast v4, LX/1A8z;

    if-eqz v4, :cond_1e

    iget v0, v4, LX/1A8z;->LLJLLIL:I

    if-ne v0, v6, :cond_1e

    iget-wide v4, v4, LX/1A8z;->LLJLL:J

    const-wide/16 v10, 0x1

    cmp-long v0, v4, v10

    if-nez v0, :cond_1e

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->jt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->r6()LX/1ACz;

    move-result-object v0

    if-nez v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->uB2()V

    goto/16 :goto_2
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50408d6c

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 38

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLb;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iput-wide v7, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLL:J

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v2, "is_resend"

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tune_method"

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v2, v0, LX/1ADP;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "interaction_type"

    invoke-virtual {v1, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "paste_type"

    invoke-virtual {v1, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "paste_content"

    invoke-virtual {v1, v0, v2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJL:I

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLIL:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v2, "input_duration"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v5

    check-cast v5, LX/19qc;

    if-eqz v5, :cond_1

    const-string v2, "tako_session_id"

    iget-object v0, v5, LX/19qc;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "session_source"

    iget-object v0, v5, LX/19qc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Ma3()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    move-object/from16 v13, p2

    if-eqz v13, :cond_1f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1f

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Ka3(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    if-eqz v0, :cond_1e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->originalPrompt:Ljava/lang/String;

    :goto_3
    const-string v11, ""

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->templateId:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    :goto_4
    const-string v0, "image_template_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_unchanged_tako_template"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v7, v0, LX/1ADP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    invoke-static {v7, v2, v1}, LX/19tr;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/util/Map;LX/01f2;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->kt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->La3()Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLJJIJI:LX/10qA;

    if-eqz v0, :cond_1a

    iget v10, v0, LX/10qA;->LL:I

    :goto_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ft()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v5, "origin_text"

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    if-eqz v0, :cond_19

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_18

    move-object v8, v6

    :goto_7
    const-string v12, "message_type"

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Za3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V

    :cond_5
    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v0, "video"

    :goto_8
    invoke-virtual {v1, v12, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v28, LX/19tw;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v31, 0xcd

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    new-array v5, v4, [Lkotlin/Pair;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v26, 0x3f7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v29, v14

    move/from16 v32, v10

    move/from16 v35, v4

    move-object/from16 v33, v15

    invoke-direct/range {v28 .. v35}, LX/19tw;-><init>(Ljava/lang/String;Ljava/util/List;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v14

    if-eqz v13, :cond_b

    sget-object v16, LX/1A4v;->VIDEO:LX/1A4v;

    :goto_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v13, v28

    move-object v15, v1

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FE(LX/19tw;Ljava/util/Map;Ljava/util/Map;LX/1A4v;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ce2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;->Uw1(Z)V

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/10qA;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ua3()V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/IImageShortcutsAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/IImageShortcutsAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/shortcuts/IImageShortcutsAbility;->J81(Z)V

    :cond_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->WR0()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Xa3(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    sget-object v16, LX/1A4v;->TEXT_VIDEO:LX/1A4v;

    goto :goto_9

    :cond_c
    const-string v0, "text_video"

    goto/16 :goto_8

    :cond_d
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;->QS1(Ljava/util/List;)V

    :cond_e
    invoke-static {v13, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->nt(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->gt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/photo/IPhotoPickerAbility;->Uw1(Z)V

    :cond_f
    if-eqz p3, :cond_12

    const-string v4, "text_image"

    :goto_b
    invoke-virtual {v1, v12, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v13

    if-eqz v13, :cond_13

    sget-object v17, LX/1A4v;->CUSTOM:LX/1A4v;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ce2()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-static {v4}, LX/1A9p;->LIZ(Ljava/lang/String;)I

    move-result v20

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1ADP;

    iget-object v4, v4, LX/1ADP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    new-instance v24, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v35, 0x3f7

    move-object/from16 v24, v24

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    invoke-direct/range {v24 .. v36}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Us(Ljava/util/Map;)V

    const/16 v16, 0x1

    const v30, 0x15304

    const/4 v0, 0x1

    move-object v14, v14

    move/from16 v18, v10

    move-object/from16 v19, v22

    move-object/from16 v22, v1

    move/from16 v23, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    invoke-static/range {v13 .. v30}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    goto/16 :goto_a

    :cond_11
    move-object v4, v6

    goto :goto_c

    :cond_12
    const-string v4, "image"

    goto :goto_b

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_14
    const-string v4, "text"

    invoke-virtual {v1, v12, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v13

    if-eqz v13, :cond_16

    sget-object v16, LX/1A4v;->CUSTOM:LX/1A4v;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1ADP;

    iget-object v4, v4, LX/1ADP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ce2()Ljava/lang/String;

    move-result-object v8

    :goto_d
    invoke-static {v8}, LX/1A9p;->LIZ(Ljava/lang/String;)I

    move-result v23

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v36, 0x3f7

    move-object/from16 v25, v25

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    invoke-direct/range {v25 .. v37}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_15

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->Us(Ljava/util/Map;)V

    const/4 v15, 0x1

    const/16 v24, 0xcd

    const v33, 0x1cc1c0

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v33}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_17
    move-object v8, v6

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/1ADP;

    iget-object v8, v8, LX/1ADP;->LLLFZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    goto/16 :goto_7

    :cond_19
    move-object v0, v6

    goto/16 :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1b
    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    move-object v5, v11

    :cond_1d
    invoke-static {v14}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_4

    :cond_1e
    move-object v5, v6

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    move-object v5, v6

    goto/16 :goto_1

    :cond_21
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final qx1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final st()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v1}, LX/0JLb;->LJJJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    :cond_3
    invoke-static {v1}, LX/0JLb;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/0JLd;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1A8z;->LLLIIII:Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->valid:Z

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/1A8z;->LLLIIII:Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;->query:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ra3()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0JLd;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    :cond_7
    iget-object v1, v2, LX/0JLd;->LJFF:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ra3()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Va3(Z)V

    :cond_9
    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v1, v0, LX/0JLd;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/1A8z;->LLLFZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final t02()Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS20S0110000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v4, v0}, LY/ARunnableS20S0110000_18_I1;-><init>(Ljava/lang/Object;ZI)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return v4
.end method

.method public final tt()V
    .locals 30

    invoke-static/range {p0 .. p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/1A8z;->LLJLL:J

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_3

    iget v8, v0, LX/1A8z;->LLJLLIL:I

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1A8z;->LLJLLL:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v28, 0x7ffff4

    move v10, v9

    move-object v11, v7

    move-object v12, v7

    move v13, v9

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    invoke-direct/range {v3 .. v29}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;-><init>(JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/List;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final uB2()V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const-string v3, ""

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6nhLYGh1vUIPO0iKHwjLa9X/q/FNbF5CsFbvlvZm71t2dGXs3Z6JpIGtIqYREPmNtow=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->jt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;->r6()LX/1ACz;

    move-result-object v1

    :goto_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->stylePromptContent:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_1
    const/16 v5, 0x20

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/1ACz;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_4
    :goto_3
    const/4 v8, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v6

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_5
    if-gt v10, v11, :cond_a

    if-nez v9, :cond_9

    move v0, v10

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    if-nez v9, :cond_7

    if-nez v0, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_a

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    move v0, v11

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->ab3(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Qa3()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_c
    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_d
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IBottomInputSendInterceptAbility;->Y31(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_e
    iget-object v0, v1, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/1ACs;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_f
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x7f10037b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "..."

    invoke-static {v1, v0, v3, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_10
    move-object v2, v3

    goto/16 :goto_3

    :cond_11
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_12
    move-object v2, v9

    goto/16 :goto_2

    :cond_13
    move-object v9, v7

    goto/16 :goto_1

    :cond_14
    move-object v1, v7

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->et()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v0

    if-ne v0, v6, :cond_17

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-object v0, v0, LX/1ADP;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_16

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    invoke-virtual {p0, v2, v4, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->pt(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->ct()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->tt()V

    return-void
.end method
