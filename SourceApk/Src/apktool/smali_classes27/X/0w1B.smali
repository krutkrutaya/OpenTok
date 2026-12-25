.class public final LX/0w1B;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

.field public final synthetic LLJJJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;)V
    .locals 2

    iput-object p2, p0, LX/0w1B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    iput-object p1, p0, LX/0w1B;->LLJJJ:LX/0Eoa;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0w1B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;->au()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    iget-object v1, p0, LX/0w1B;->LLJJJ:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0w1B;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/SideMessageStatusReusedSkeletonUISlot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->saOutfitInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;->items:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitItemComponent;

    new-instance v3, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitItemComponent;->slot:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitItemComponent;->itemId:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetSnapshotPiece;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;

    invoke-direct {v4, v6}, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;-><init>(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIIJ()LX/0w1A;

    move-result-object v3

    iget-object v1, p0, LX/0w1B;->LLJJJ:LX/0Eoa;

    const-string v0, "outfit_sticker"

    invoke-static {v1, v0}, LX/0w1C;->LIZ(LX/0Eoa;Ljava/lang/String;)LX/0w1D;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-static {v2, v1, v4, v0}, LX/0w1D;->LIZ(LX/0w1D;ZLcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource$Snapshot;I)LX/0w1D;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0w1A;->LIZIZ(LX/0w1D;)V

    :cond_4
    return-void
.end method
