.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/ISkillLabelAbilityV2;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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
.field public LL:Z

.field public LLJJIJI:LX/1ACv;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/10qA;

.field public LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    const-string v1, "skillLabelViewModel"

    const-string v0, "getSkillLabelViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;

    const-string v1, "bottomInputViewModel"

    const-string v0, "getBottomInputViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJZIJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x88

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/057Y;->LIZ(Lkotlin/jvm/functions/Function1;)LX/057V;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static et(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "passive"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1A14;->LIZ:LX/1A14;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A14;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1A15;->LIZ:LX/1A15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/1A15;

    invoke-static {p0, v0}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A4t;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v15, p5

    const-string v2, "manual"

    move-object/from16 v5, p14

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v25, p15

    move/from16 v18, p8

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    if-nez v18, :cond_0

    if-nez v25, :cond_0

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLb;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v11, v0, :cond_0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Za3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;)V

    :cond_0
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LL:Z

    move/from16 v26, p16

    move-object/from16 v23, p13

    move-object/from16 v22, p12

    move-object/from16 v21, p11

    move-object/from16 v20, p10

    move/from16 v19, p9

    move-object/from16 v6, p7

    move-object/from16 v16, p6

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    if-nez v0, :cond_2

    new-instance v9, LX/1ACv;

    move-object/from16 v24, v5

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v26}, LX/1ACv;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJI:LX/1ACv;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    if-eqz v19, :cond_3

    if-nez v25, :cond_3

    if-nez v26, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->et(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;

    if-eqz v7, :cond_3

    const/4 v3, 0x1

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/IInputInnerAbility;->U70(JZ)V

    :cond_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ACr;

    iget-object v0, v0, LX/1ACr;->LL:LX/1ACs;

    iget-object v0, v0, LX/1ACs;->LIZ:LX/1A4t;

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/10mw;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->PJ0()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-nez v3, :cond_4

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    :cond_4
    :goto_2
    sget-object v1, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    if-eq v11, v1, :cond_15

    sget-object v1, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    if-eq v11, v1, :cond_15

    move-object/from16 v36, v4

    :goto_3
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/1ACs;

    iget-object v7, v7, LX/1ACs;->LIZ:LX/1A4t;

    if-ne v7, v11, :cond_5

    :goto_4
    check-cast v1, LX/1ACs;

    if-nez v1, :cond_6

    new-instance v1, LX/1ACs;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v49, 0xfffe

    move-object/from16 v37, v1

    move-object/from16 v38, v11

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    invoke-direct/range {v37 .. v49}, LX/1ACs;-><init>(LX/1A4t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/List;I)V

    :cond_6
    const/16 v29, 0x0

    const/16 v32, 0x37ff

    move-object/from16 v27, v1

    move/from16 v28, v18

    move/from16 v30, v25

    move/from16 v31, v26

    invoke-static/range {v27 .. v32}, LX/1ACs;->LIZ(LX/1ACs;ZZZZI)LX/1ACs;

    move-result-object v8

    iget-object v7, v8, LX/1ACs;->LIZ:LX/1A4t;

    new-instance v1, LX/1ACm;

    move-object/from16 v24, v1

    move/from16 v25, v25

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v20

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v16

    invoke-direct/range {v24 .. v37}, LX/1ACm;-><init>(ZLcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;LX/1A4t;LX/1ACs;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v25, :cond_13

    if-nez v18, :cond_13

    const/4 v5, 0x1

    :goto_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->ct()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/19qc;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/19qc;->LL:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    :goto_6
    sget-object v1, LX/1A4t;->TASK:LX/1A4t;

    if-ne v11, v1, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0Bzb;->LJJIIJZLJL(Ljava/lang/String;Z)V

    sget-object v1, LX/1A56;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Bzb;->LJIIIZ()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0Bzb;->LJJIIZ(Ljava/util/Set;)V

    :cond_7
    :goto_7
    sget-object v1, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    if-ne v11, v1, :cond_e

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1A56;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIIIIZZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0Bzb;->LJJIIJ(Ljava/util/Set;)V

    :cond_8
    :goto_8
    if-eqz v9, :cond_1c

    sget-object v1, LX/1ACw;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v3, "default_entrance"

    :goto_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->ou2(Z)V

    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->uj(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;)V

    goto :goto_a

    :cond_b
    const-string v3, "image_to_video"

    goto :goto_9

    :cond_c
    const-string v3, "edit_image"

    goto :goto_9

    :cond_d
    const-string v3, "homework"

    goto :goto_9

    :cond_e
    if-ne v0, v1, :cond_8

    sget-object v0, LX/1A3z;->LIZ:LX/1A3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3z;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_8

    :cond_f
    invoke-static {v3}, LX/1A56;->LIZ(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/4 v4, 0x1

    goto :goto_7

    :cond_11
    const/4 v4, 0x1

    if-ne v0, v1, :cond_7

    if-eqz v5, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0Bzb;->LJJIIJZLJL(Ljava/lang/String;Z)V

    sget-object v1, LX/1A56;->LIZ:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Bzb;->LJIIIZ()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0Bzb;->LJJIIZ(Ljava/util/Set;)V

    goto/16 :goto_7

    :cond_12
    move-object v3, v4

    goto/16 :goto_6

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v1, v4

    goto/16 :goto_4

    :cond_15
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_16

    :goto_b
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_3

    :cond_16
    if-eqz v6, :cond_17

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->defaultStdSize:Ljava/lang/Integer;

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/1A56;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_18
    sget-object v1, LX/19ur;->LIZ:LX/19ur;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ur;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x2

    goto :goto_c

    :cond_19
    const/4 v1, 0x4

    goto :goto_c

    :cond_1a
    move-object v3, v4

    goto/16 :goto_2

    :cond_1b
    move-object v9, v4

    goto/16 :goto_1

    :cond_1c
    if-eqz v13, :cond_1d

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ya3(Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method public final Na2(Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ACr;

    iget-object v2, v0, LX/1ACr;->LL:LX/1ACs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ADP;

    iget-boolean v0, v0, LX/1ADP;->LLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1ACs;->LIZ:LX/1A4t;

    sget-object v0, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f110827

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, v2, LX/1ACs;->LIZ:LX/1A4t;

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-ne v1, v0, :cond_2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_7

    if-ne v1, v0, :cond_6

    sget-object v0, LX/19ur;->LIZ:LX/19ur;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19ur;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f118253

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->ct()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->isTako()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f118308

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->La3()I

    move-result v1

    const v0, 0x7f10037b

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Ys(LX/1ACs;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_7
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Ys(LX/1ACs;)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public final Ts(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    sget-object v4, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->DARK:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_BACKGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-static {v5, v0, v3, v4, v2}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v6

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const/16 v0, 0x33

    invoke-static {v6, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;->SKILL_FOREGROUND:Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;

    invoke-static {v1, v0, v3, v4, v2}, LX/0cfd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoColorType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->LIGHT:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    goto/16 :goto_0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    return-object v0
.end method

.method public final Ys(LX/1ACs;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1AD7;->LIZ:LX/1AD7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/1AD7;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    iget-object v1, p1, LX/1ACs;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->WR0()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2

    :cond_3
    iget v1, p1, LX/1ACs;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v0, p1, LX/1ACs;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLL:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, LX/1ACs;->LJIIL:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-static {v1, v0}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLILLLLZIIL:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v1, p1, LX/1ACs;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v1

    :cond_7
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->WR0()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    return-object v2

    :cond_a
    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2101

    return v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->ct()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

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

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iE1(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V
    .locals 23

    move-object/from16 v0, p1

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;->editMessage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->inputSkillMode:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {}, LX/1A4t;->values()[LX/1A4t;

    move-result-object v5

    array-length v4, v5

    :goto_2
    if-ge v2, v4, :cond_5

    aget-object v7, v5, v2

    invoke-virtual {v7}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v7, v0, :cond_5

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    const-string v0, "visual_search_button"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    :cond_1
    new-instance v13, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeTemplateType:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    move-object v13, v13

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v16

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x1

    const-string v20, "manual"

    move-object/from16 v6, p0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-virtual/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v9, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeTemplateType:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v4, 0x5

    :cond_6
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A56;->LJFF(Ljava/lang/Integer;)LX/1A4t;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    const/4 v4, 0x6

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v11, v10

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v0, :cond_b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    move-object v12, v10

    goto/16 :goto_0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v10, p0

    invoke-super {v10, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LL:Z

    const v0, 0x7f0a3c96

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v17, 0x20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, LX/05Ch;->LJIIJ(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1d

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v6, 0x12

    if-eqz v3, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    :cond_4
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    const/16 v2, 0x3e

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Ts(Z)V

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    new-instance v2, LX/1ACt;

    invoke-direct {v2, v10, v4}, LX/1ACt;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;Landroid/view/View;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v4

    invoke-static {}, LX/0JWG;->LIZIZ()LX/03gf;

    move-result-object v2

    invoke-interface {v2}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A7X;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->Na3(LX/1A7X;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJL:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    sget-object v6, LX/1AD1;->LL:LX/1AD1;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0xef

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    const/4 v9, 0x6

    move-object v4, v10

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    sget-object v6, LX/1AD3;->LL:LX/1AD3;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0xf0

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    move-object v4, v10

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    sget-object v6, LX/1AD2;->LL:LX/1AD2;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0xf1

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    move-object v4, v10

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v5

    sget-object v6, LX/1AD4;->LL:LX/1AD4;

    new-instance v3, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0xf2

    invoke-direct {v3, v10, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    move-object v4, v10

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v11

    sget-object v12, LX/1AD0;->LL:LX/1AD0;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v2, 0xee

    invoke-direct {v14, v10, v2}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;I)V

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v4

    :goto_0
    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v4}, LX/0JLb;->LJJJJLI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v4}, LX/0JLb;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/0JLd;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Us()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Ra3()Z

    move-result v2

    const-string v13, ""

    if-nez v2, :cond_12

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sharePanelVideo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-nez v2, :cond_12

    :cond_8
    if-nez v3, :cond_11

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/0JLb;->LJJIJIL()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_9
    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v1

    iget-object v3, v1, LX/0JLd;->LJIIIIZZ:LX/1ACz;

    :goto_1
    if-eqz v3, :cond_b

    iget-object v1, v3, LX/1ACz;->LIZ:LX/1ACs;

    iget-object v11, v1, LX/1ACs;->LIZ:LX/1A4t;

    iget-object v12, v3, LX/1ACz;->LIZLLL:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v13

    :cond_a
    const/4 v13, 0x0

    iget-object v1, v3, LX/1ACz;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    if-eqz v1, :cond_10

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    iget-object v1, v3, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    :goto_3
    iget-object v1, v3, LX/1ACz;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    const-string v24, "passive"

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v19

    move/from16 v26, v19

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_b
    :goto_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->bK()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_5
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJI:LX/1ACv;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJI:LX/1ACv;

    if-eqz v2, :cond_c

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/1ACv;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0wcA;

    invoke-direct {v2, v10, v0}, LX/0wcA;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_e
    move-object v2, v0

    goto :goto_5

    :cond_f
    move-object v2, v0

    goto :goto_3

    :cond_10
    move-object v15, v0

    goto :goto_2

    :cond_11
    iget-object v3, v3, LX/0JLd;->LJIIIIZZ:LX/1ACz;

    goto :goto_1

    :cond_12
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->ct()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    if-eqz v9, :cond_b

    iget-object v2, v9, LX/1A8z;->LLLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v5, :cond_b

    sget-object v2, LX/1A4t;->TASK:LX/1A4t;

    if-ne v5, v2, :cond_1b

    const/4 v8, 0x1

    :goto_6
    iget-object v3, v9, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v2, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1A0U;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    iget-object v6, v9, LX/1A8z;->LLLIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v6, :cond_1a

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->suppressSkillKeyboard:Z

    if-ne v2, v1, :cond_1a

    const/4 v4, 0x1

    :goto_7
    iget-object v3, v9, LX/1A8z;->LLLIL:Ljava/util/Map;

    if-eqz v6, :cond_19

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->templateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    :goto_8
    sget-object v1, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    if-ne v5, v1, :cond_18

    const/16 v27, 0x1

    :goto_9
    if-eqz v8, :cond_16

    const-string v1, "task_mode"

    :cond_13
    :goto_a
    move-object v13, v1

    :cond_14
    :goto_b
    if-nez v8, :cond_15

    if-nez v7, :cond_15

    if-nez v27, :cond_15

    if-nez v4, :cond_15

    const/16 v20, 0x1

    :goto_c
    const-string v25, "passive"

    const/16 v19, 0x0

    move-object v11, v10

    move-object v12, v5

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v19

    invoke-virtual/range {v11 .. v27}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_15
    const/16 v20, 0x0

    goto :goto_c

    :cond_16
    if-eqz v27, :cond_17

    const-string v1, "creator_coach_mode"

    goto :goto_a

    :cond_17
    if-eqz v3, :cond_14

    const-string v1, "mode_source"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_b

    :cond_18
    const/16 v27, 0x0

    goto :goto_9

    :cond_19
    move-object v2, v0

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto :goto_7

    :cond_1b
    const/4 v8, 0x0

    goto :goto_6

    :cond_1c
    move-object v4, v0

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x72a0022

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r6()LX/1ACz;
    .locals 18

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1ACr;

    iget-object v5, v3, LX/1ACr;->LL:LX/1ACs;

    iget-object v1, v5, LX/1ACs;->LIZ:LX/1A4t;

    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    if-eq v1, v0, :cond_0

    new-instance v4, LX/1ACz;

    iget-object v6, v3, LX/1ACr;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    iget-object v7, v3, LX/1ACr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-wide v14, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJJJLIIL:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/skilllabel/TakoInputSkillLabelViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, LX/1ACz;-><init>(LX/1ACs;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public final sZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final xG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/skilllabel/TakoInputSkillLabelAssemV2;->LLJZ:Z

    return-void
.end method
