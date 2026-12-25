.class public final LX/17XG;
.super LX/0SuR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0SuR<",
        "LX/17XT;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0Ytj<",
            "LX/0MEB;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:LX/0Yti;

.field public final y:LX/02zH;

.field public z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0, p1}, LX/0SuR;-><init>(Z)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/17XG;->w:Landroid/util/SparseArray;

    const/16 v0, 0x1c2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/17XG;->y:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic LJJJJL(LX/0Ss4;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/17XG;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 2

    new-instance v1, LX/0Sud;

    invoke-direct {v1}, LX/0Sud;-><init>()V

    iput-object v1, p0, LX/0SuN;->LLJJIJIIJIL:LX/0Sud;

    iget-object v0, p0, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v1}, LX/0Sua;->LIZ(LX/0PN0;)V

    iget-object v1, p0, LX/0SuN;->LL:LX/0Sua;

    new-instance v0, LX/0Sul;

    invoke-direct {v0}, LX/0Sul;-><init>()V

    invoke-virtual {v1, v0}, LX/0Sua;->LIZ(LX/0PN0;)V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 3

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->ROOM:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->EMOTE_CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_UNAUTHORIZED_MEMBER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->DIGG:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIKE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->CONTROL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->SCREEN:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->COMMENT_IMAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->GOODS_ORDER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->ASSET_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->LIVE_INTRO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->IM_DELETE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->QUESTION_DELETE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->RED_ENVELOPE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->ENVELOPE_PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->SUB_NOTIFY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->GIFT_COLLECTION_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->GIFT_GALLERY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->MODERATOR_OPERATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->ANCHOR_GROW_LEVEL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_1
    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->A_I_SUMMARY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->WHISPER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0KEG;->INTERACTION_HUB_GOAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 3

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ss4;->cE0()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ss4;->cE0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v2

    const-string v1, "extended"

    const-class v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iput-object v0, p0, LX/0SuN;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    :cond_0
    return-void
.end method

.method public final LJJZ()I
    .locals 1

    iget-object v0, p0, LX/17XG;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJLIIIL()V
    .locals 0

    return-void
.end method

.method public final LJLJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLLLLL()LX/0SvT;
    .locals 1

    sget-object v0, LX/0SvT;->ExtendedMain:LX/0SvT;

    return-object v0
.end method

.method public final LLFFF(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MEB;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0SuR;->LLFFF(Ljava/util/List;)V

    iget-boolean v0, p0, LX/17XG;->z:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ME4;->LJLJJI()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MEB;

    invoke-interface {v0}, LX/0MEB;->LJLJLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HAL;->J3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/17XG;->A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/17XG;->A:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenShowMarkViewerGuide;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/DisplayUserMarkFilterData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v3, p0, LX/17XG;->z:Z

    :cond_4
    return-void
.end method

.method public final LLIFFJFJJ(LX/17XT;)V
    .locals 10

    move-object v5, p0

    invoke-super {v5, p1}, LX/0SuR;->LJJJJL(LX/0Ss4;)V

    iget-object v6, v5, LX/0SuR;->LLLLLLJ:LX/0SvP;

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0SvP;->LJIJJLI:Z

    iget-object v0, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    sget-object v1, LX/17XI;->LIZ:LX/17XI;

    iget-object v0, v5, LX/17XG;->y:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x45

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/17XG;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS71S0301000_30_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS71S0301000_30_I1;-><init>(Ljava/lang/Object;LX/0SvP;ILkotlin/jvm/internal/AwS582S0100000_30_I1;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/17XG;->w:Landroid/util/SparseArray;

    sget-object v0, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveEcomProductCommentRuleSetting;->INSTANCE:Lcom/bytedance/android/live/publicscreen/impl/setting/LiveEcomProductCommentRuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/setting/LiveEcomProductCommentRuleSetting;->getValue()I

    move-result v0

    new-instance v1, LX/0Ygl;

    invoke-direct {v1, v0}, LX/0Ygl;-><init>(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v5, LX/17XG;->w:Landroid/util/SparseArray;

    new-instance v1, LX/0YhC;

    invoke-direct {v1}, LX/0YhC;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v5, LX/17XG;->w:Landroid/util/SparseArray;

    new-instance v0, LX/0Yp1;

    invoke-direct {v0}, LX/0Yp1;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/publicscreen/api/ExtendedPublicScreenFilterTypeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1b2

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17XG;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LLII(II)V
    .locals 6

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveFullScreenFrequencyTimingAlignSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/api/revenue/crm/FullScreenCsCompanionSetting;->getValue(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ss4;->ds()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    add-int/2addr p2, p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v5, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0SuR;->LLLLLLJ:LX/0SvP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0SwE;->LIZLLL(Ljava/util/List;LX/0SvP;IZ)V

    return-void

    :cond_1
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLIIII()V
    .locals 2

    iget-object v1, p0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    iget-boolean v0, v1, LX/0Sv0;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Sv0;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SuR;->LLLLLLZZ:LX/0MEB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v1}, LX/0Sv0;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x7f11647b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/17XT;

    invoke-interface {v0, v1}, LX/17XT;->Yx2(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0Sv0;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/17XT;

    invoke-interface {v0}, LX/17XT;->BE0()V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/17XG;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/17XT;

    invoke-virtual {p0, p1}, LX/17XG;->LLIFFJFJJ(LX/17XT;)V

    return-void
.end method

.method public final detachView()V
    .locals 1

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17XJ;

    invoke-direct {v0, p0}, LX/17XJ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, LX/0SuR;->detachView()V

    return-void
.end method
