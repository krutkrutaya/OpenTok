.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;
.super Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
        "LX/0u2O;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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
.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public final LLJLL:I

.field public final LLJLLIL:F

.field public volatile LLJLLL:LX/1DFw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;

    const-string v1, "emojiPanelBottomPaddingVM"

    const-string v0, "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;

    const-string v1, "recapRepository"

    const-string v0, "getRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;-><init>()V

    sget-object v0, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v13, LX/057b;

    invoke-direct {v13, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, " there"

    const-string v2, "Don\'t support this VMScope: "

    if-eqz v4, :cond_3

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x144

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x96

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x13e

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x14f

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x156

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x157

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v11, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v4, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v9, LX/057b;

    invoke-direct {v9, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x152

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x155

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x158

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x137

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x139

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x10

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLL:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLLIL:F

    return-void

    :cond_0
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x13b

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v0, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v2, 0x13c

    invoke-direct {v8, v5, v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS145S0200000_33_I1;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v4, v2}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v11, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v11, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v12, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x26

    invoke-direct {v15, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x28

    invoke-direct {v3, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v2, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x140

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x143

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x145

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x147

    invoke-direct {v15, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x149

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x14a

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v0, 0x94

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x14d

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x151

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x153

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x154

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    instance-of v4, v0, LX/05L2;

    if-eqz v4, :cond_4

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x138

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v6, v0

    check-cast v6, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x13a

    invoke-direct {v9, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    new-instance v5, LY/AObjectS145S0200000_33_I1;

    const/4 v4, 0x6

    invoke-direct {v5, v6, v7, v4}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v10, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x20

    invoke-direct {v10, v12, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x21

    invoke-direct {v7, v12, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x23

    invoke-direct {v6, v12, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS170S0100000_33_I1;

    const/16 v4, 0x25

    invoke-direct {v5, v12, v4}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS170S0100000_33_I1;

    const/16 v11, 0x27

    invoke-direct {v4, v12, v11}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v14, LX/083l;

    invoke-direct {v14}, LX/083l;-><init>()V

    move-object v11, v11

    move-object v12, v9

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v18, v18

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x13d

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x91

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x13f

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x141

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x142

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v20, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x146

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x148

    invoke-direct {v12, v5, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/039i;I)V

    const/16 v4, 0x93

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v14

    new-instance v15, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x14b

    invoke-direct {v15, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x14c

    invoke-direct {v7, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x14e

    invoke-direct {v6, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    const/16 v19, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x150

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v20, v19

    move-object/from16 v21, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_7
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final C6()LX/1DFw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLLL:LX/1DFw;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLLL:LX/1DFw;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DFw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLLL:LX/1DFw;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJJJJLL()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLL:I

    return v0
.end method

.method public final m6()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLLIL:F

    return v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    new-instance v5, LX/1WkE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;I)V

    invoke-direct {v5, v2, v1}, LX/1WkE;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    new-instance v4, LX/1C8S;

    invoke-direct {v4, p0}, LX/1C8S;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1DFp;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1DFp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/02Ko;->setFillViewport(Z)V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, LX/03KK;->element:I

    new-instance v0, LX/1WkG;

    invoke-direct {v0, v1, v5, v4}, LX/1WkG;-><init>(LX/03KK;LX/1WkE;LX/1C8S;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v1}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->onItemViewCreated()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/12sT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/12sT;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final p6()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->p6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->C6()LX/1DFw;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->C6()LX/1DFw;

    move-result-object v0

    iget-object v0, v0, LX/1DFw;->LJIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    invoke-virtual {v1, v0}, LX/1DFw;->LJI(LX/0waH;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1DFw;->LJIIIIZZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v0, v0, LX/0LDi;->LLLLIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v1, "dm"

    :cond_0
    :goto_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    const-string v2, "ttsocial_sticker_recap_entrance_show"

    const-string v0, "sticker_panel"

    invoke-static {v0, v1}, LX/0ntV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->C6()LX/1DFw;

    move-result-object v3

    iget-object v0, v3, LX/1DFw;->LJIIJJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0waH;

    invoke-virtual {v3, v0}, LX/1DFw;->LJIIJ(LX/0waH;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/1DFw;->LJIILL:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/1DFw;->LJIILIIL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1DFw;->LJI:LX/1DFq;

    invoke-interface {v0, v2}, LX/1DFq;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x4

    const-string v1, "StickerRecapRepository"

    const-string v0, "icon dismissed"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "comment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q6()LX/12pq;
    .locals 3

    new-instance v2, LX/12pq;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapPageCell;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/12pq;-><init>(Ljava/lang/Integer;I)V

    return-object v2
.end method
