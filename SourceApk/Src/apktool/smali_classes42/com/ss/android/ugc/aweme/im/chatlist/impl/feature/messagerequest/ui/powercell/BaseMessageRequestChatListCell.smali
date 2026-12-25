.class public abstract Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/1Rzv<",
        "*>;>",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TITEM;>;"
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
.field public final LL:LX/02zH;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/1S0N;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x202

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LL:LX/02zH;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x163

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x80

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1fd

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1fe

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x200

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x201

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x15a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x160

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1ff

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x159

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x15d

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x204

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x205

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJLIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x15b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1fa

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x161

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1fc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x158

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLILLLLZIIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x15f

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x157

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLLIL:LX/02zH;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x203

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x15e

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS142S0200000_30_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v4, v3, v1}, LY/AObjectS142S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x4c

    invoke-direct {v6, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x4d

    invoke-direct {v5, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x4e

    invoke-direct {v4, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x4f

    invoke-direct {v3, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS167S0100000_30_I1;

    const/16 v1, 0x50

    invoke-direct {v2, v7, v1}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x162

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x81

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x206

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x207

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x208

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x209

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x156

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x7f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1f7

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1f8

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1f9

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x1fb

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6()LX/1Rzk;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getChunk()LX/09FF;

    move-result-object v0

    instance-of v0, v0, LX/1GjP;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIL:LX/1Rzk;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0f1b

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    return-object v0
.end method

.method public abstract i6()V
.end method

.method public j6(LX/1S0N;)V
    .locals 0

    return-void
.end method

.method public abstract l6(LX/1S0N;)V
.end method

.method public m6(LX/1S0N;)V
    .locals 0

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 14

    check-cast p1, LX/1Rzv;

    move-object/from16 v2, p2

    invoke-super {p0, p1, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLLL:LX/1S0N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindItemView: wrapperKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getName()LX/0tuz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0tuz;->nameText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v12, 0x1

    const/4 v11, 0x1

    const/4 v10, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1S0p;

    if-eqz v0, :cond_0

    check-cast v1, LX/1S0p;

    if-eqz v1, :cond_0

    iget-boolean v13, v1, LX/1S0p;->LIZ:Z

    iget-boolean v12, v1, LX/1S0p;->LIZIZ:Z

    iget-boolean v11, v1, LX/1S0p;->LIZJ:Z

    iget-boolean v10, v1, LX/1S0p;->LIZLLL:Z

    iget-boolean v9, v1, LX/1S0p;->LJ:Z

    iget-boolean v8, v1, LX/1S0p;->LJFF:Z

    iget-boolean v7, v1, LX/1S0p;->LJI:Z

    iget-boolean v6, v1, LX/1S0p;->LJII:Z

    iget-boolean v5, v1, LX/1S0p;->LJIIIIZZ:Z

    iget-boolean v4, v1, LX/1S0p;->LJIIIZ:Z

    iget-boolean v3, v1, LX/1S0p;->LJIIJ:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    if-eqz v13, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, LX/039z;->setChecked(Z)V

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p1}, LX/1Rzv;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v13, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v13, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0vhV;

    invoke-direct {v0, p0}, LX/0vhV;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    :goto_3
    if-eqz v12, :cond_6

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->l6(LX/1S0N;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/1S0N;->getNameStartAreaContent()LX/1S0q;

    move-result-object v0

    instance-of v0, v0, LX/1S0s;

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const-string v1, ""

    if-eqz v10, :cond_8

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_8

    invoke-virtual {v10}, LX/1S0N;->getName()LX/0tuz;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0tuz;->nameText:Ljava/lang/String;

    if-eqz v0, :cond_2c

    :goto_5
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v13, LX/0B1L;->LIZ:LX/0B1L;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v10}, LX/1S0N;->getName()LX/0tuz;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-boolean v0, v0, LX/0tuz;->showVerifyIcon:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2b

    :goto_6
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v10, v0}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    :cond_8
    if-eqz v9, :cond_c

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v11

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f06001c

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v9}, LX/074f;->LIZLLL(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_a

    invoke-virtual {v11}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v9, v0, LX/0Fon;->showBlock:Z

    const/4 v0, 0x1

    if-ne v9, v0, :cond_2a

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_b

    invoke-virtual {v11}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-boolean v9, v0, LX/0Fon;->showPin:Z

    const/4 v0, 0x1

    if-ne v9, v0, :cond_29

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_c

    invoke-virtual {v11}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-boolean v9, v0, LX/0Fon;->showMute:Z

    const/4 v0, 0x1

    if-ne v9, v0, :cond_28

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v8, :cond_10

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v9

    new-instance v8, LX/0GEz;

    invoke-direct {v8}, LX/0GEz;-><init>()V

    invoke-virtual {v9}, LX/1S0N;->getPreviewContent()LX/0yjG;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0yjG;->content:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    iget-object v0, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v9}, LX/1S0N;->getPreviewContent()LX/0yjG;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0yjG;->isCheckEmoji()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, LX/0Nr8;->LJ(Landroid/widget/TextView;)V

    :cond_f
    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_10
    if-eqz v7, :cond_12

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v7}, LX/1S0N;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    invoke-virtual {v7}, LX/1S0N;->getTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_12

    sget-object v7, LX/0Lyo;->LIZ:LX/0Lyo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lyo;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-static {v0, v1}, LX/0Jab;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->m6(LX/1S0N;)V

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v6

    invoke-virtual {v6}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/0Fon;->showMute:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    :goto_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_14
    :goto_d
    if-eqz v4, :cond_16

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0N;->getRelationLabel()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v4, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_15

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v1, LX/0UFk;->LJJIIJ:LX/0UFl;

    const/4 v0, 0x4

    invoke-static {v4, v5, v1, v0}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->j6(LX/1S0N;)V

    :cond_17
    invoke-virtual {p1}, LX/1Rzv;->LIZIZ()LX/1S0N;

    move-result-object v2

    invoke-virtual {v2}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, LX/0Fon;->showBlock:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    :cond_18
    :goto_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_19

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1a
    return-void

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-virtual {v2}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0Fon;->showMute:Z

    if-ne v0, v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v2}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1e

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void

    :cond_1f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_e

    :cond_20
    const/4 v1, 0x1

    :cond_21
    invoke-virtual {v6}, LX/1S0N;->getChatStatus()LX/0Fon;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0Fon;->showBlock:Z

    if-ne v0, v1, :cond_22

    goto/16 :goto_c

    :cond_22
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/039x;

    if-eqz v5, :cond_14

    invoke-virtual {v6}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v6

    if-eqz v6, :cond_25

    const/4 v0, 0x0

    :goto_10
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_14

    instance-of v0, v6, LX/0Foh;

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/039x;->setVariant(I)V

    invoke-virtual {v6}, LX/0Foe;->getNum()I

    move-result v0

    invoke-virtual {v5, v0}, LX/039x;->setCount(I)V

    const/16 v0, 0xfa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    instance-of v0, v6, LX/0Fof;

    if-eqz v0, :cond_24

    invoke-virtual {v5, v2}, LX/039x;->setVariant(I)V

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Afp;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, LX/0Foe;->getBackground()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/039x;->setBadgeBackgroundColor(I)V

    goto/16 :goto_d

    :cond_25
    const/16 v0, 0x8

    goto :goto_10

    :cond_26
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0, v1, v7}, LX/08VF;->LIZLLL(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_27
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_28
    const/16 v0, 0x8

    goto/16 :goto_9

    :cond_29
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_2a
    const/16 v0, 0x8

    goto/16 :goto_7

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2c
    move-object v0, v1

    goto/16 :goto_5

    :cond_2d
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_2e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_2f
    iget-object v13, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x8

    goto/16 :goto_2
.end method

.method public onViewAttachedToWindow()V
    .locals 15

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    sget-object v3, LX/0url;->LIZ:LX/0url;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x15c

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;I)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    sget-boolean v2, LX/0url;->LIZJ:Z

    const/4 v1, 0x3

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_0

    sput-boolean v0, LX/0url;->LIZJ:Z

    const-string v0, "first_cell_show"

    invoke-virtual {v3, v0}, LX/0url;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v3, LX/0uri;

    invoke-direct/range {v3 .. v8}, LX/0uri;-><init>(LX/0HNR;LX/09tD;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v0, v8, v8, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->jz2()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getChunk()LX/09FF;

    move-result-object v0

    instance-of v0, v0, LX/1GjP;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->h6()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v4, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sub-int/2addr v3, v5

    const/16 v0, 0xa

    if-gt v3, v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fly;

    if-eqz v2, :cond_1

    const-string v0, "pre_load_more_on_cell_attached"

    invoke-interface {v2, v0}, LX/0Fly;->Y5(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->g6()LX/1Rzk;

    move-result-object v12

    if-nez v12, :cond_3

    return-void

    :cond_2
    const/4 v6, -0x1

    goto/16 :goto_0

    :cond_3
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLLL:LX/1S0N;

    if-eqz v11, :cond_8

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v10

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v11, LX/1S2P;

    if-nez v3, :cond_6

    instance-of v0, v11, LX/1S2O;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/1S2O;

    invoke-virtual {v0}, LX/1S2O;->getKey()LX/1S0T;

    move-result-object v0

    invoke-virtual {v0}, LX/1S0T;->getConversationId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0KCe;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0KCe;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v9, LX/0vhU;

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0vhU;-><init>(ILX/1S0N;LX/0FLc;LX/09tD;LX/03z4;)V

    invoke-static {v0, v8, v8, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    if-eqz v3, :cond_8

    move-object v4, v11

    check-cast v4, LX/1S2P;

    if-eqz v4, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Foe;->getNum()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "unread_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1S2P;->getKey()LX/1S1T;

    move-result-object v0

    invoke-virtual {v0}, LX/1S1T;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_request_spam"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "message_request_spam_entrance"

    :goto_2
    const-string v0, "cell_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1S2P;->getConversations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "total_chat_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "im_stranger_request_list_cell_show"

    invoke-interface {v2, v0, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, ""

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    :cond_0
    return-void
.end method
