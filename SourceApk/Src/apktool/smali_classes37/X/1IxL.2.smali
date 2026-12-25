.class public final LX/1IxL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ixw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEm;->LL:LX/0LEm;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1IxN;

    if-eqz v0, :cond_0

    check-cast v1, LX/1IxN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1IxN;->fL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 14

    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IwT;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-interface {v1, v2, v0, v9}, LX/1IwT;->LJI(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLjava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1IxJ;->LLJL:LX/1Irk;

    iget-object v2, v0, LX/1IxJ;->LLJLIL:LX/1Ium;

    iget-object v3, v0, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    iget-object v4, v0, LX/1IxJ;->LLJLL:LX/0UJ5;

    iget-object v5, v0, LX/1IxJ;->LLJLLIL:LX/1IvH;

    iget-object v6, v0, LX/1IxJ;->LLJLLL:LX/1Ix4;

    iget-object v11, v0, LX/1IxJ;->LLJZ:Ljava/lang/String;

    sget-object v8, LX/1IxB;->AVATAR:LX/1IxB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0x1800

    move-object v10, v8

    invoke-static/range {v1 .. v13}, LX/1IxA;->LIZ(LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/Integer;LX/1IxB;LX/1IxB;LX/1IxB;Ljava/lang/String;ZI)V

    :cond_1
    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1Iwa;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Iwa;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Iwz;->ACTION_SEND_QUICK_EMOJI:LX/1Iwz;

    invoke-interface {v1, v0}, LX/1Iwa;->Bh(LX/1Iwz;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1IxL;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJJJ:LX/1Iyf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
