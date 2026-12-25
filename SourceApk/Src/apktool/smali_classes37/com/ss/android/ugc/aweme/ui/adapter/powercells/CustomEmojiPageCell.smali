.class public final Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;
.super Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;
.source "SourceFile"

# interfaces
.implements LX/12rW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
        "LX/0u2P;",
        ">;",
        "LX/12rW;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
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
.field public final LLJL:I

.field public final LLJLIL:LX/12pq;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Landroid/graphics/drawable/Drawable;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public final LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:Ljava/lang/Integer;

.field public final LLLILZJ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

.field public final LLLILZLLLI:Lkotlin/jvm/internal/AwS525S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const-string v2, "emojiPanelBottomPaddingVM"

    const-string v0, "getEmojiPanelBottomPaddingVM()Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIZZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;-><init>()V

    const/16 v1, 0xe

    iput v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJL:I

    new-instance v3, LX/12pq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-direct {v3, v2, v1}, LX/12pq;-><init>(Ljava/lang/Integer;I)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLIL:LX/12pq;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x32d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x32c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x326

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x32b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x319

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x31b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJZIJLIL:LX/02zH;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/emoji/emojiPageV2/EmojiPanelBottomPaddingVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v10, LX/057b;

    invoke-direct {v10, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    sget-object v2, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x31c

    invoke-direct {v9, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    const/16 v2, 0x105

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x324

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x325

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x327

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    const/16 v17, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x328

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v1, 0x141

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZJ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x31d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZLLLI:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    return-void

    :cond_0
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x329

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    check-cast v4, LX/05L2;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x32a

    invoke-direct {v9, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    new-instance v3, LY/AObjectS147S0200000_35_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v5, v2}, LY/AObjectS147S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    new-instance v7, LY/AObjectS172S0100000_35_I1;

    const/16 v2, 0x13

    invoke-direct {v7, v8, v2}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/AObjectS172S0100000_35_I1;

    const/16 v2, 0x14

    invoke-direct {v6, v8, v2}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS172S0100000_35_I1;

    const/16 v2, 0x15

    invoke-direct {v5, v8, v2}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS172S0100000_35_I1;

    const/16 v2, 0x16

    invoke-direct {v4, v8, v2}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS172S0100000_35_I1;

    const/16 v2, 0x17

    invoke-direct {v3, v8, v2}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v11, LX/083l;

    invoke-direct {v11}, LX/083l;-><init>()V

    move-object v8, v8

    move-object v10, v10

    move-object v12, v7

    move-object v13, v6

    move-object v15, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x32e

    invoke-direct {v9, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    const/16 v2, 0x103

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x317

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x318

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x31a

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    const/16 v17, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x31e

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v8, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x31f

    invoke-direct {v9, v3, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    const/16 v2, 0x104

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x320

    invoke-direct {v12, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x321

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x322

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v2, 0x323

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v16

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static U6(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C6()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0aVM;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->d7(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/0aVM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    new-instance v1, LX/0bdd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0bdd;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZJ:Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iput-object v0, v1, LX/0bdd;->LLJJIJIIJIL:LX/02zD;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move v8, v7

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    return-object v6
.end method

.method public final D6()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJI()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->iconUrl:Ljava/lang/String;

    iget v10, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->order:I

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->L6()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    const-string v2, "tiktok_emoji_all"

    const v0, 0x7f112fc6

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    sget-object v0, LX/0fTv;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fTv;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v2, v0}, LX/0fTv;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->isHidden()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    new-instance v2, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    const-string v3, "recent"

    const v0, 0x7f113507

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E6(I)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p1, :cond_0

    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final F6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final G6()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "recent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final I6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final J6()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    return-object v0
.end method

.method public final K6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Sa3()LX/0LPU;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LPU;->LIZIZ()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJL:I

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final L6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final LJJJJLL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->X6()Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->Y6()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->c7(I)V

    return-void
.end method

.method public final P(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P6(I)I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->f7(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p1, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->f7(I)I

    move-result v0

    return v0

    :cond_2
    sub-int/2addr p1, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    if-lt v0, v1, :cond_3

    move v1, v0

    :cond_3
    div-int/2addr p1, v1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->f7(I)I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->d7(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->R6(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr p1, v0

    add-int/2addr v2, p1

    return v2

    :cond_4
    return v2
.end method

.method public final R6(ILjava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1, v2}, LX/08Lw;->LJIILIIL(I)V

    invoke-virtual {v1, p2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    add-int/2addr v1, p1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final V6()V
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v5, 0x0

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-gez v0, :cond_2

    return-void

    :cond_2
    int-to-float v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->d7(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->R6(ILjava/lang/String;)I

    move-result v1

    if-lez v2, :cond_7

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v2, v0

    :goto_0
    add-int/2addr v1, v2

    sub-int/2addr v3, v1

    if-ltz v3, :cond_6

    if-lez v3, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    new-instance v0, LX/0aVO;

    invoke-direct {v0, v3}, LX/0aVO;-><init>(I)V

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZ:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    add-int/lit8 v5, v2, 0x1

    :cond_4
    :goto_2
    invoke-static {v5, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    move v5, v2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final X6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->D6()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->g7()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->C6()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIII:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Y6()I
    .locals 6

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v0, "-1"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v5, v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const-string v0, "last_tab_id_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->J6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    return v4
.end method

.method public final a7()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->K6()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v3, v0, LX/0LDi;->LLLLLILLIL:LX/0Kf4;

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-nez v4, :cond_3

    sget-object v0, LX/1IxV;->LIZ:LX/1IxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1IxV;->LIZ(Z)LX/1IxW;

    move-result-object v0

    invoke-virtual {v0}, LX/1IxW;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel: opened with no catalog state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Kf4;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomEmojiPageCell"

    invoke-static {v0, v1}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/1IxV;->LIZ:LX/1IxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/1IxV;->LIZIZ(ZLX/0Kf4;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c7(I)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLII:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->G6()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->s7(IZ)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, p1, 0x1

    goto :goto_0

    :cond_3
    move v0, p1

    goto :goto_0
.end method

.method public final d7(I)I
    .locals 1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->L6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final f7(I)I
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIIIL:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    int-to-float v0, v1

    div-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->d7(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->R6(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v2, v0

    add-int/2addr v5, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final g7()V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->L6()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v4}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->J6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v5, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_6

    check-cast v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    new-instance v3, Landroid/widget/ImageView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    if-nez v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v6}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->iconUrl:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v0}, LX/0Fx6;->LJIIZILJ(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)LX/0bdg;

    :cond_1
    new-instance v7, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v10, v8, [I

    const v0, 0x10100a1

    aput v0, v10, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v6, v0

    new-array v1, v4, [F

    const/4 v0, 0x0

    :cond_2
    aput v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_2

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v9, v9}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    new-instance v11, Landroid/util/TypedValue;

    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0, v11, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v11, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v11, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v10, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v2, [I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    new-instance v1, LY/ACListenerS53S0101000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v5, v0}, LY/ACListenerS53S0101000_35_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v5, v12

    goto/16 :goto_0

    :cond_4
    iget v0, v11, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v2}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d10da

    return v0
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJL:I

    return v0
.end method

.method public final onCreate()V
    .locals 7

    move-object v1, p0

    invoke-super {v1}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->onCreate()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->i6()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;

    move-result-object v2

    sget-object v3, LX/12r8;->LL:LX/12r8;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x3b

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v2

    sget-object v3, LX/12qA;->LL:LX/12qA;

    new-instance v5, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x3c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiSectionTitleCell;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiImageCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiSpacerCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    sget-object v1, LX/0MmF;->LIZIZ:LX/0MmF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZLLLI:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v1, v0}, LX/0MmF;->LJIILJJIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 14

    move-object v8, p0

    invoke-super {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->onItemViewCreated()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0MmF;->LIZIZ:LX/0MmF;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLILZLLLI:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0MmF;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->D6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLF:Ljava/util/List;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->g7()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-object v0, v0, LX/0LDi;->LLLIIII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a54c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1d

    move-object v1, v11

    move-object v3, v11

    move-object v4, v11

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLLLIILLL:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLLLIL:Z

    const/16 v7, 0x14

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLLLILI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    const v0, 0x7f010206

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->U6(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    const v0, 0x7f0603aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LJFF:Ljava/lang/Integer;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->U6(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    new-instance v4, LX/0EAq;

    invoke-direct {v4}, LX/0EAq;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0EAq;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060216

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v4, LX/0EAq;->LIZ:F

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->p7(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->l6()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    move-result-object v9

    sget-object v10, LX/12t0;->LL:LX/12t0;

    new-instance v12, Lkotlin/jvm/internal/AwS587S0100000_35_I1;

    const/16 v0, 0x3d

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS587S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v8, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12sU;

    invoke-direct {v1, v8, v11}, LX/12sU;-><init>(Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v11, v11, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    new-instance v3, LX/1J6D;

    invoke-direct {v3}, LX/1J6D;-><init>()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/00DJ;->goneEndMargin:I

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    invoke-static {v0, v2}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final p7(Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->I6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    const/16 v0, 0xff

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->F6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_2

    const v0, 0x7f0603f7

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_2
    const v0, 0x7f0603bb

    goto :goto_2

    :cond_3
    const/16 v0, 0x66

    goto :goto_1
.end method

.method public final q6()LX/12pq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLIL:LX/12pq;

    return-object v0
.end method

.method public final s7(IZ)V
    .locals 6

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->J6()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    const-string v0, "-1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "last_tab_id_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->K6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->Na3()LX/0LDi;

    move-result-object v0

    iget-boolean v0, v0, LX/0LDi;->LLJLLL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/12qW;->EMOJI:LX/12qW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->n6()Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/StickerPanelAssemViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->v6(LX/12qW;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-ne v2, p1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v0, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_7
    return-void
.end method

.method public final u6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->L6()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->J6()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLIILIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public final v6(LX/12qW;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFF:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->LLLFFI:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->v6(LX/12qW;Ljava/lang/String;)V

    return-void
.end method
