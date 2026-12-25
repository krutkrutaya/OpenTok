.class public final LX/1IxK;
.super LX/1IxM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-direct {p0}, LX/1IxM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move/from16 v4, p1

    move-object/from16 v0, p0

    invoke-super {v0, v4, v3, v2}, LX/1IxM;->LIZ(ILandroid/view/View;Ljava/lang/String;)V

    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->ft()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0MZa;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0GGu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1IwT;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    invoke-interface {v5, v2, v1}, LX/1IwT;->LJIIIIZZ(Ljava/lang/CharSequence;Z)V

    :cond_1
    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1IxJ;->LLJL:LX/1Irk;

    iget-object v6, v1, LX/1IxJ;->LLJLIL:LX/1Ium;

    iget-object v7, v1, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    iget-object v8, v1, LX/1IxJ;->LLJLL:LX/0UJ5;

    iget-object v9, v1, LX/1IxJ;->LLJLLIL:LX/1IvH;

    iget-object v10, v1, LX/1IxJ;->LLJLLL:LX/1Ix4;

    iget-object v15, v1, LX/1IxJ;->LLJZ:Ljava/lang/String;

    sget-object v12, LX/1IxB;->EMOJI:LX/1IxB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0x1800

    move-object v14, v12

    invoke-static/range {v5 .. v17}, LX/1IxA;->LIZ(LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/Integer;LX/1IxB;LX/1IxB;LX/1IxB;Ljava/lang/String;ZI)V

    :cond_2
    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v1, v4, LX/1Iwa;

    if-eqz v1, :cond_3

    check-cast v4, LX/1Iwa;

    if-eqz v4, :cond_3

    sget-object v1, LX/1Iwz;->ACTION_SEND_QUICK_EMOJI:LX/1Iwz;

    invoke-interface {v4, v1}, LX/1Iwa;->Bh(LX/1Iwz;)V

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    move-result-object v5

    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;->Ys()LX/1IxO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1IxO;->LLJJIJI:LX/1IxJ;

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/1IxJ;->LLL:Ljava/lang/Integer;

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, v0, LX/1IxK;->LIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;

    const/16 v0, 0xd6

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickEmojiPanelAssem;I)V

    invoke-interface {v5, v3, v2, v13, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->onQuickReplyEmojiSendAnimations(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
