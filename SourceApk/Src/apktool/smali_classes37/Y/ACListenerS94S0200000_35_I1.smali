.class public LY/ACListenerS94S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;LX/1IPJ;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS94S0200000_35_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x21

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS94S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IyW;

    iget-object v1, v0, LX/1IyW;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Iyo;

    check-cast v0, LX/1Iyb;

    iget-object v0, v0, LX/1Iyb;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HPu;

    iget-object v1, v0, LX/1HPu;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HPw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HXG;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HXF;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/1HXF;->LLJJIJIIJIL:LX/1HX9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1HX9;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$12(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IAC;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IAI;

    invoke-virtual {v1, v0}, LX/1IAC;->LIZJ(LX/1IAI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAC;

    iget-object v1, v0, LX/1IAC;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IAI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07Z4;

    iget-object v0, v0, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "share_toast"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFrom()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$14(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "note_bubble_click"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/039w;Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    const-string v0, "story_immersive_feed_bubble"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->La3(Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/087w;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "note_bubble_click"

    invoke-static {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;LX/039w;Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    const-string v0, "story_immersive_feed_head"

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;->La3(Lcom/ss/android/ugc/aweme/story/feed/common/sub/note/StoryNoteConsumptionViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/087w;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onClick$16(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_result"

    const-string v0, "return"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "external_website_security_pop_up_window_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J2q;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {p1, p0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IJI;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/033M;

    iget-object v1, v3, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/1IJI;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1IJI;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v1, v3, LX/1IJI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cutout"

    invoke-static {v0, v1}, LX/1I3K;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1IJI;->LJIIJ:Z

    invoke-virtual {v3}, LX/1IJI;->LIZJ()V

    new-instance v2, LX/1IJJ;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, LX/1IJJ;-><init>(LX/1IJI;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1IJI;->LJIIIZ:LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1I3K;->LIZ:LX/1I3K;

    iget-object v1, v3, LX/1IJI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore"

    invoke-static {v0, v1}, LX/1I3K;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1IJI;->LIZ()V

    iget-object v2, v3, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v3, LX/1IJI;->LJII:Ljava/lang/String;

    iput-object v0, v3, LX/1IJI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1IJI;->LIZLLL()V

    iget-boolean v0, v3, LX/1IJI;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1IJI;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/1IJI;->LJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, LX/1IJI;->LJII:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3}, LX/1IJI;->LIZJ()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J2q;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {p1, p0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1, v0}, LX/1J2q;->LIZLLL(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hkk;

    iget-object v0, v0, LX/1Hkk;->LLJJIJI:LX/1Hkm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1Hkm;->LJJIIZI(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->LLJLILLLLZIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "proceed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;->Lt(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1ISl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/proto/SocialInteractionBlobModel;->socialBlob:LX/0Mpq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Mpq;->attribution_link_story_anchor_blob:LX/1YLB;

    if-eqz v0, :cond_2

    iget-object p1, v0, LX/1YLB;->link_address:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/centerrow2/p2/StoryExternalLinkComponent;

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StoryExternalLink"

    const-string v0, "external_link_open step=route_requested route=external"

    invoke-static {v1, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;-><init>()V

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    const/4 v1, 0x1

    const-string v0, "bio_url"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;-><init>(ZLjava/lang/String;)V

    iput-object v2, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

    iput-object p1, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18003005

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/0yyy;

    invoke-direct {v0}, LX/0yyy;-><init>()V

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->antiJump:LX/0NAn;

    invoke-static {p0, v3}, LX/04TW;->LIZIZ(Landroid/content/Context;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$26(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbv;

    iget-object v2, v0, LX/1Hbv;->LL:LX/1Hby;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJIILIIL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbv;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$27(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13VU;

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/07Z4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1I5S;->LIZ:LX/1I5S;

    iget-object v0, v3, LX/13VU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1I5S;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2, v1, v0}, LX/1I5S;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    iget-object v0, v3, LX/13VU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, LX/07Z4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p1, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    :cond_2
    iget-boolean v0, p1, LX/07Z4;->LIZJ:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v1, p0, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v0, p1, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "share_toast"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, p1, LX/07Z4;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "share_toast"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final onClick$28(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 15

    move-object v2, p0

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const-string v0, "to_profile"

    invoke-virtual {v1, v10, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void

    :cond_2
    const-class v11, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveActionService;

    const/4 v12, 0x0

    const/16 p0, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 p1, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveActionService;

    if-eqz v3, :cond_1

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IAdapterAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/IAdapterAbility;->LJJLIIIJJI()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    const-string v8, ""

    :cond_4
    const-string v9, "click_cover"

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05AF;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    new-instance v11, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    const/16 v0, 0x3f9

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;

    const/16 v0, 0x1bf

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/component/toparea/left/StoryHighlightsCoverComponent;I)V

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsImmersiveActionService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v7, v10

    goto :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ngt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ngt;->LJIIL:Z

    iget-object v0, v1, LX/0Ngt;->LJFF:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1J7G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1J7G;

    invoke-virtual {v4}, LX/1J7G;->getEmojiSliderEditText()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV/JolMnC3GIt2Qychq2+8uTDJ0RpSV0UAh7MDG8lGTzzLivhVG0VWrB/Y3VosTPd5nFKxebSc0Qe5JZu/8Ep4sGITrUYafWzm4ScfPqbhopKOjwD"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->setQuestionText(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    invoke-virtual {v0}, LX/1J7G;->getStickerEditListener()LX/1SGs;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    iget-object v1, v0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1SGs;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    invoke-virtual {v0}, LX/1J7G;->getEmojiSliderService()LX/1J7L;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    iget-object v0, v0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    iget-object v0, v0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getAndroidVer()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7G;

    iget-object v0, v0, LX/1J7G;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->getIosVer()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1J7L;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V

    :cond_2
    return-void
.end method

.method public static final onClick$30(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IRb;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "caption_mode_at"

    invoke-static {v2, v1, v0}, LX/1IRb;->LIZ(LX/1IRb;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IRb;

    iget-object p0, v0, LX/1IRb;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1IRb;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/1IRb;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "at_prop_bubble_click"

    invoke-static {v0, p0, v2, v1}, LX/1IQ6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v0, v0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-static {v0}, LX/16wY;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->LLJJJJLIIL:LX/1IPK;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMRsO2veR2s1i4kfZp/3g83hbJfEj9IwXqQoHAYZjbXT0nWDpcsp+OI/dVSeTk6aL6LtaQj84A75g="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v0}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v2

    iget-object v1, v2, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v0, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/0JZI;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IPK;

    iget-object v2, v3, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    new-instance v1, LY/ARunnableS25S1100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$33(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v0, v0, LX/1IPJ;->LLLFF:LX/034c;

    invoke-static {v0}, LX/16wY;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->SY(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IPJ;

    iget-object v2, p0, LX/1IPJ;->LLLFF:LX/034c;

    new-instance v1, LY/ARunnableS25S1100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS25S1100000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPK;

    iget-object v1, v1, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    iget-boolean v2, v1, LX/034c;->LLJZIJLIL:Z

    invoke-virtual {v1}, LX/034c;->getWheeRichTexts()Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLIIII:Z

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->Na3()I

    move-result v5

    if-eqz v2, :cond_0

    if-eqz v13, :cond_0

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    :cond_1
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJLLIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-static {v1}, LX/1IPv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    move-result-object v7

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPK;

    iget-object v1, v1, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v1}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v1

    iget-object v2, v1, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v1, LX/0JZJ;->HOLIDAY:LX/0JZJ;

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPK;

    iget-object v1, v1, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v1}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v1

    iget-object v2, v1, LX/0JZI;->LIZIZ:LX/0JZJ;

    sget-object v1, LX/0JZJ;->DYNAMIC:LX/0JZJ;

    if-eq v2, v1, :cond_b

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1IPK;

    iget-object v1, v1, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v1}, LX/034c;->getPrompt()LX/0JZI;

    move-result-object v1

    iget-object v15, v1, LX/0JZI;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFF:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    const/4 v1, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move/from16 v19, v18

    move-object/from16 v20, v8

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;Ljava/lang/String;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    const/16 v2, 0x24

    if-ne v5, v2, :cond_4

    const-class v17, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;->LIZLLL()V

    :cond_2
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setWheeSocialBlobBase64(Ljava/lang/String;)V

    const-class v17, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/api/IWheeThoughtCreationSetupService;->LIZJ()V

    :cond_3
    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->setWheeBubbleBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    :cond_4
    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IPD;

    invoke-virtual {v2}, LX/1IPD;->getValue()I

    move-result v7

    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLF:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v8, v2

    :cond_6
    new-instance v5, LX/0u3B;

    const-string v10, ""

    const/16 v11, 0x60

    invoke-direct/range {v5 .. v11}, LX/0u3B;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLFFI:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    sget-object v2, Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;->THOUGHT:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    iput-object v2, v5, LX/0u3B;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;

    :cond_7
    const-class v17, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;

    if-eqz v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v4, v5}, Lcom/ss/android/ugc/aweme/services/story/IStoryNoteService;->publishStoryNote(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/0u3B;)V

    :cond_8
    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_9
    iget-object v2, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLI:Z

    if-nez v2, :cond_a

    iget-object v4, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "//main"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const/high16 v0, 0x24000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_a

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;->LL:LX/03cw;

    if-eqz v2, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/story/api/IStoryPublishLandingAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/api/IStoryPublishLandingAbility;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLLF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/api/IStoryPublishLandingAbility;->jQ1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v14, 0x1

    goto/16 :goto_0
.end method

.method public static final onClick$35(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IPJ;

    const/16 v0, 0x1d4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1IPJ;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->hb3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IJ0;

    invoke-virtual {v0}, LX/1IJ0;->LJIIL()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 72

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v2, v1, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v2, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v2, v1, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1IJ0;

    iget-boolean v0, v2, LX/1IJ0;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-class v7, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/1IJ0;->LL:Landroid/content/Context;

    new-instance v44, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;

    const-string v46, "click_social_avatar_anchor"

    const-string v47, "post_social_avatar_anchor_page"

    move-object/from16 v3, v44

    const-string v45, "story"

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    const-string v7, ""

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v30, 0x0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v30

    move-object/from16 v43, v6

    invoke-direct/range {v5 .. v43}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v62, LX/0UiZ;

    invoke-direct/range {v62 .. v62}, LX/0UiZ;-><init>()V

    sget-object v71, LX/0mdb;->DEFAULT:LX/0mdb;

    const/16 v56, 0x1

    const/16 v60, 0x0

    const/16 v61, 0x6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v5

    move/from16 v57, v30

    move/from16 v58, v30

    move/from16 v59, v30

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move/from16 v67, v30

    move-object/from16 v68, v6

    move/from16 v69, v30

    move/from16 v70, v30

    move-object/from16 p0, v6

    move/from16 p1, v30

    invoke-direct/range {v44 .. v73}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;ZZZIFILkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocialMediaPickerConfig;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryUploadPageEntranceType;ZLjava/lang/String;ZZLX/0mdb;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Z)V

    invoke-virtual {v0, v2, v3, v6}, LX/0xxp;->openStoryRecordingPageDirectly(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/EnterStoryParam;Landroid/os/Bundle;)Z

    :cond_0
    :goto_0
    iget-object v0, v1, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IJ0;

    iget-object v0, v0, LX/1IJ0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "click_add_to_post"

    invoke-static {v0, v1}, LX/0fVp;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v2, LX/1IJ0;->LL:Landroid/content/Context;

    const-string v0, "aweme://openShoot?enter_from=post_social_avatar_anchor_page"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IJ0;

    invoke-virtual {v0}, LX/1IJ0;->LJIIL()V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IJ0;

    iget-object v0, v0, LX/1IJ0;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v0, v1}, LX/0fVp;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1J7R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7R;

    iget-object v2, v0, LX/1J7R;->LLJJIJI:LX/0pDM;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pDM;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7R;

    invoke-virtual {v0}, LX/1J7R;->getInteractiveEmojiService()LX/1J7U;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7R;

    iget-object v0, v0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getEmojiContent()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7R;

    iget-object v0, v0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getIosVer()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J7R;

    iget-object v0, v0, LX/1J7R;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->getAndroidVer()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/1J7U;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/SocialEmoji;)V

    :cond_2
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZ:LX/0LqS;

    invoke-virtual {v0}, LX/0LqS;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/creation/StoryCreationFeature;->LIZ(Landroid/view/View;LX/0Eoa;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraSideMessageStatusReusedSkeletonUISlot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "dm_cell_accessory"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "share_to_story_click"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraSideMessageStatusReusedSkeletonUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/protocol/DMCameraSideMessageStatusReusedSkeletonUISlot;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "show_count"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v0, v0, LX/1Hjv;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hjv;

    iget-object v3, p0, LX/1Hjv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HwP;->LJIIL:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Hjv;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Hjv;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hjv;

    iget-object p0, p0, LX/1Hjv;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hjv;

    iget-object p0, p0, LX/1Hjv;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v0, v0, LX/1Hjv;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hjv;

    iget-object v0, v0, LX/1Hjv;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz p0, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/detail/substitutemusic/v2/CommerceMusicSubstituteMusicListViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/1HwP;->LIZ:LX/1HwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HwP;->LJIIJJI:LX/05mb;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x206

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "aweme://music/detail/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aweme_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_from"

    const-string v0, "music_detail_rec"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_enter_from"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2766

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0IY1;->LL:LX/0IY1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jni;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/0IY1;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x80

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryDislikeAssem;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Jni;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "story_immersive_feed"

    sget-object v7, LX/0AUP;->DISLIKE:LX/0AUP;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    :cond_0
    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0IY1;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0AUP;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryUndoAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryUndoAssem;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dislike/ImmersiveStoryUndoAssem;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/4 v1, 0x1

    const/16 v0, 0x2b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0IY1;->LL:LX/0IY1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Jni;->LIZJ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, LX/0IY1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0mBK;

    invoke-direct {v1, v3, p1, p0}, LX/0mBK;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onClick$47(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbx;

    iget-object p1, v0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0, p0}, LX/1Hby;->LJIILIIL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbx;

    iget-object p1, v0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0, p0}, LX/1Hby;->LJII(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-object v2, v0, LX/0Na5;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJIILJJIL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 87

    const-string v5, "social_avatar_sticker"

    const/4 v6, 0x0

    const-string v0, "social_avatar_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/4 v15, 0x0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J9f;

    iget-object v0, v0, LX/1J9f;->LL:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getExpression()Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "expression"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v41, 0x0

    const v85, -0x4002002

    const/16 v86, -0x1

    const/16 p0, 0x3ff

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v1, v4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v15

    move-object/from16 v37, v6

    move/from16 v38, v15

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-wide/from16 v45, v41

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move/from16 v52, v15

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-wide/from16 v62, v41

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 p1, v6

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J9h;

    iget-object v0, v0, LX/1J9h;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click"

    invoke-static {v0}, LX/0fVp;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-object v2, v0, LX/0Na5;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJIILIIL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$51(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    iget-object v2, v0, LX/0Na5;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()LX/00I3;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Hby;->LJII(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Na5;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$52(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v1

    const-string v0, "click_music_edit"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->sceneReport(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbx;

    iget-object v2, v0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    iget-object v1, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1Hby;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hbx;

    iget-object p1, p0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, LX/1Hby;->LJIIJ(I)V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hbx;

    iget-object p1, v0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0, p0}, LX/1Hby;->LJIILJJIL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IB5;

    iget-object v1, v0, LX/1IB5;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IB3;

    iget-object v0, v0, LX/1IB3;->LIZ:LX/0PYW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v0, v0, LX/1Hju;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LL:LX/1Hk1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v1}, LX/1Hk1;->e9(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    new-instance p0, LX/1Hxc;

    invoke-direct {p0}, LX/1Hxc;-><init>()V

    invoke-virtual {p0, v1}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/1Hk2;->LIZ:LX/1Hk2;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "meta_song_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_placement_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "ttelite_BA_music_rec_select"

    invoke-virtual {p0, v0, v3}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hju;

    iget-object p0, p0, LX/1Hju;->LLJL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object p0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Hju;

    iget-object p0, p0, LX/1Hju;->LLJL:LX/03gj;

    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->Ka3(I)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v0, v0, LX/1Hju;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hju;

    iget-object v0, v0, LX/1Hju;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/media/impl/viewmodel/RecommendMusicV2ViewModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v3, :cond_0

    const-string v0, "aweme://music/detail/"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aweme_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_music_from"

    const-string v0, "music_detail_rec"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_enter_from"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2766

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 33

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post clicked version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " post="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayablePost"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v2, v2, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, "Tangram publish ignored: host Activity is unavailable"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->jZ()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_0
    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Tangram publish ignored: blank conversationId and postId"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f112e40

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->mZ(ILX/02LM;)V

    return-void

    :cond_2
    move-object/from16 v21, v16

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->captureAccountValidity(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    new-instance v15, LX/1I2e;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->bZ()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->dZ()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLI:Ljava/lang/String;

    const v0, 0x7f0a7b0f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/0311;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxWW5bJ1QmsXZjUf9x2WRWnU5cY4qYQLWWen6ZHCNc7xLJQMHbRIjEMJ4xyQlW2gkKPZrree6ik/8WwBJgCPyqezPYq"

    invoke-direct {v2, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    :cond_4
    const-string v22, ""

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIII:LX/14xf;

    iget v13, v0, LX/14xf;->LIZ:I

    iget v12, v0, LX/14xf;->LIZIZ:I

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    if-ne v0, v1, :cond_6

    const/16 v25, 0x1

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v10, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    const/4 v9, 0x3

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v9}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v20, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v32}, LX/1I2e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1I2u;

    const/4 v1, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 p1, v1

    invoke-direct/range {v28 .. v34}, LX/1I2u;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    const/16 v25, 0x0

    goto :goto_1
.end method

.method public static final onClick$60(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LL:LX/0MK5;

    sget-object v0, LX/1Huk;->GET_AVATAR:LX/1Huk;

    invoke-static {v1, v0}, LX/1Hu6;->LIZLLL(LX/0MK5;LX/1Huk;)V

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PfK;->UNKNOWN:LX/0PfK;

    :cond_1
    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    const-string v2, "SAEffectPopupFragment"

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "no action"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    invoke-static {v0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    sget-object v0, LX/1Htj;->LIZ:LX/1Htj;

    invoke-static {}, LX/1Htj;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_effect_input_image"

    invoke-static {v0}, LX/1Htj;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getBytes(Ljava/lang/String;[B)[B

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    new-instance v5, LX/02xh;

    const-string v0, "effect_input_image.png"

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v10, v6, v0}, LX/0brk;->LJII(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;II)V

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v4, :cond_4

    new-instance v6, LX/0eVU;

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "click_avatar_thought_pop_up_banner"

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LL:LX/0MK5;

    invoke-virtual {v0}, LX/0MK5;->getString()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v17, 0x1

    new-instance v1, LX/0eVX;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0eVX;-><init>(Ljava/lang/String;)V

    const p1, 0x7f3f8

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 p0, v10

    invoke-direct/range {v6 .. v26}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    invoke-interface {v4, v6, v10, v10}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "start generating"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A1H;

    const-string v0, "failed to save"

    invoke-virtual {v1, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc6;

    iget-object v1, v0, LX/1Hc6;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hc6;

    iget-object v1, v0, LX/1Hc6;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 23

    sget v0, LX/03Sb;->LIZ:I

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPS;

    iget-object v0, v0, LX/1OPS;->LLJJJ:LX/1Hum;

    iget-object v1, v0, LX/1Hum;->LIZIZ:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, LX/0fVp;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPS;

    iget-object v0, v0, LX/1OPS;->LLJJJ:LX/1Hum;

    iget-boolean v0, v0, LX/1Hum;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "profile_floating_notice_clicked"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    new-instance v4, LX/0eVU;

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OPS;

    iget-object v5, v0, LX/1OPS;->LLJJIJI:Landroid/app/Activity;

    const-string v6, "click_bottom_banner"

    const-string v7, "personal_homepage"

    const-string v8, "//profile_edit"

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    iget-object v0, v0, LX/1OPS;->LLJJJ:LX/1Hum;

    iget-boolean v0, v0, LX/1Hum;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v14, LX/0cxU;->STABLE_OTHERS_PROFILE_FLOATING_NOTICE:LX/0cxU;

    :goto_0
    const p1, 0x7fda0

    move-object v1, v4

    move-object v10, v9

    move v13, v12

    move v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 p0, v9

    invoke-direct/range {v4 .. v24}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    invoke-interface {v2, v1, v0, v9}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_1
    sget-object v14, LX/0cxU;->PROMO_PROFILE_FLOATING_NOTICE:LX/0cxU;

    goto :goto_0
.end method

.method public static final onClick$64(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAn;

    iget-object v1, v0, LX/1IAn;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I9E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAn;

    iget-object v1, v0, LX/1IAn;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I9E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAn;

    iget-object v1, v0, LX/1IAn;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I9E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    const-string v0, "story_card_bubble"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;->Ka3(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardComponent;->Mt()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x193

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideCardThoughtComponent;->Yt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    sget-object v17, LX/0Xlc;->CLICK_INPUT_BOX:LX/0Xlc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    sget-object v2, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v10

    sget-object v11, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v12, LX/1IvH;->AUTO:LX/1IvH;

    iget-object v1, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    sget-object v15, LX/0UJ7;->STORY:LX/0UJ7;

    sget-object v16, LX/1Ix4;->PRIVATE:LX/1Ix4;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0a4c;

    iget-object v1, v1, LX/0a4c;->LLJJIJI:LX/0a4N;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, LX/1IfX;->LIZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v14, ""

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v20

    move-object/from16 v18, v14

    invoke-interface/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "STORY_ENTRANCE_INBOX_GROUP_CHAT"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getStoryIsFromGroupChatSingleAvatar()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    invoke-static {v2, v1}, LX/1IYZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_3
    move-object v2, v8

    goto :goto_4

    :cond_4
    move-object v1, v8

    goto :goto_3

    :cond_5
    move-object v2, v8

    goto/16 :goto_2

    :cond_6
    move-object v1, v8

    goto/16 :goto_1

    :cond_7
    move-object v1, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0IOg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    :goto_6
    invoke-static {v1}, LX/1IbX;->LIZIZ(LX/05AF;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_9
    move-object v1, v8

    goto :goto_6

    :cond_a
    move-object v1, v8

    goto :goto_5

    :cond_b
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->Nt()Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v3

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v10, LX/0AUf;->LIZJ:LX/0AUf;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v12

    :goto_7
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    :goto_8
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLLIL:LX/1Ifc;

    const/16 v1, 0x1fbf

    invoke-static {v3, v8, v2, v1}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v14

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v15}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v16

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v17

    :goto_9
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v18

    :goto_a
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_b
    iget-object v4, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    const/16 v1, 0xdd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v22

    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v1

    iget-object v1, v1, LX/087w;->LJ:LX/085m;

    if-eqz v1, :cond_10

    iget-object v9, v1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_c
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->y20()LX/05AF;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v31

    :goto_d
    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;

    move-result-object v7

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v6, 0x2b7

    invoke-direct {v3, v1, v6}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->Ka3(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0a4c;

    iget-object v1, v1, LX/0a4c;->LLJJIJI:LX/0a4N;

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/0a4N;->LIZIZ:Ljava/lang/String;

    :cond_c
    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 p1, v8

    move/from16 v20, v5

    move-object/from16 v21, v4

    invoke-virtual/range {v10 .. v33}, LX/0AUf;->LJFF(LX/02LM;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0AJZ;Lkotlin/jvm/functions/Function0;LX/1IRX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZLandroidx/fragment/app/Fragment;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLJLLIL:LX/1Ifc;

    invoke-virtual {v1}, LX/1Ifc;->getText()Ljava/lang/String;

    move-result-object v3

    const-string v1, "click_story_dm_input_box"

    invoke-virtual {v4, v1, v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->St(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->du()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, v2, v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIILJJIL(LX/0LE0;Ljava/lang/String;)LX/0QJK;

    move-result-object v1

    instance-of v0, v1, LX/0QJM;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v5, 0x1

    :cond_d
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "click_message_box"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "has_social_avatar_sticker"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "story_interaction_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    return-void

    :cond_f
    move-object/from16 v31, v8

    goto/16 :goto_d

    :cond_10
    move-object v9, v8

    goto/16 :goto_c

    :cond_11
    move-object/from16 v19, v8

    goto/16 :goto_b

    :cond_12
    move-object/from16 v18, v8

    goto/16 :goto_a

    :cond_13
    move-object/from16 v17, v8

    goto/16 :goto_9

    :cond_14
    move-object v13, v8

    goto/16 :goto_8

    :cond_15
    move-object v12, v8

    goto/16 :goto_7
.end method

.method public static final onClick$9(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/ACListenerS94S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGuideUploadPanelAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGuideUploadPanelAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGuideUploadPanelAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string v0, "click_view_lists_panel_camera_button"

    invoke-static {p1, v0, p0}, LX/0tVL;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS94S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$0(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$1(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$2(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$3(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$4(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$5(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$6(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$7(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$8(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$9(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$10(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$11(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$12(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$13(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$14(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$15(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$16(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$17(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$18(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$19(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$20(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$21(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$22(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$23(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$24(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$25(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$26(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$27(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$28(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$29(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$30(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$31(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$32(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$33(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$34(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$35(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$36(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$37(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$38(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$39(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$40(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$41(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$42(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$43(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$44(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$45(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$46(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$47(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$48(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$49(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$50(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$51(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$52(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$53(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$54(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$55(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$56(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$57(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$58(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$59(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$60(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$61(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$62(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$63(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$64(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$65(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$66(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS94S0200000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS94S0200000_35_I1;->onClick$67(LY/ACListenerS94S0200000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
