.class public final Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;
.super Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
        "LX/0LA6;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLL:LX/0353;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:Landroid/widget/TextView;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:LX/08pU;

.field public LLLFFI:LX/08pU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final C6(LX/0LA6;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->v6(LX/0JO6;)V

    iget-object v0, p1, LX/0LA6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v6, LX/1UjP;

    invoke-direct {v6, v0, v1}, LX/1UjP;-><init>(J)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZ:LX/0353;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->t6(Ljava/util/List;LX/030b;LX/0MRP;)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08u6;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1UjO;

    invoke-direct {v0, v2}, LX/1UjO;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJLLL:LX/0353;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v1, v0, v6}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->t6(Ljava/util/List;LX/030b;LX/0MRP;)V

    :cond_4
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLF:Landroid/widget/TextView;

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedCount:I

    if-le v0, v4, :cond_10

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/16 v7, 0x2b

    if-eqz v0, :cond_e

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLF:Landroid/widget/TextView;

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedCount:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v6}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v8, :cond_8

    iget-wide v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveShowTag:J

    const-wide/16 v6, 0x1

    cmp-long v0, v1, v6

    if-nez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v8, v9}, LX/1Kgh;->setProgrammedLiveGradientEnabled(Z)V

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJI:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0L9v;->LIZJ:LX/0L9v;

    iget v0, v0, LX/0L9v;->LIZ:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_9
    invoke-static {}, LX/05vZ;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->presetRoomInfo:Z

    const-string v2, "message"

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0LA6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    :cond_a
    const-string v0, "live_cover"

    invoke-static {v2, v0, v5}, LX/1Oq7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->W7(Ljava/util/Map;)V

    :cond_b
    sget-object v0, LX/0Xjc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableInboxHead:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    if-ne v0, v4, :cond_c

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, LX/0Rot;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->o6()V

    :cond_d
    return-void

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLF:Landroid/widget/TextView;

    if-nez v2, :cond_f

    move-object v2, v5

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedCount:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_11
    move-object v1, v5

    goto/16 :goto_1

    :cond_12
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final g6()LX/0L7V;
    .locals 1

    sget-object v0, LX/0L7V;->MUTE_LIVES:LX/0L7V;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1139

    return v0
.end method

.method public final h6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LA6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j6()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "head_type"

    const-string v0, "live_heads"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final m6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0LA6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->C6(LX/0LA6;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 15

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJLLL:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZ:LX/0353;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9361

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZIJLIL:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLL:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a93f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLF:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a40f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFF:LX/08pU;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a40f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFFI:LX/08pU;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4a53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Kgh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->q6(Landroid/content/Context;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f10

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v2, LX/0L9p;->LIZIZ:LX/0L9p;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFF:LX/08pU;

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFFI:LX/08pU;

    if-nez v8, :cond_1

    move-object v8, v13

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJLLL:LX/0353;

    if-nez v7, :cond_2

    move-object v7, v13

    :cond_2
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZ:LX/0353;

    if-nez v10, :cond_3

    move-object v10, v13

    :cond_3
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v11, :cond_4

    move-object v11, v13

    :cond_4
    iget-object v12, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLF:Landroid/widget/TextView;

    if-nez v12, :cond_5

    move-object v12, v13

    :cond_5
    new-instance v3, LX/0XYs;

    const/16 v14, 0x600

    invoke-direct/range {v3 .. v14}, LX/0XYs;-><init>(Landroid/view/View;LX/08pU;Landroid/view/View;LX/030b;LX/08pU;Landroid/view/View;LX/030b;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    sget-object v1, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0L9p;->LJ(LX/0XYs;LX/0Atb;Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFF:LX/08pU;

    if-nez v2, :cond_6

    move-object v2, v13

    :cond_6
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->LLLFFI:LX/08pU;

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    return-void

    :cond_8
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final p6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final u6()V
    .locals 24

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA6;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/0LA6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_19

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getOwnerUserId()J

    move-result-wide v5

    :goto_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    const/4 v12, 0x0

    const/4 v9, 0x1

    if-lez v2, :cond_13

    const/4 v15, 0x1

    :goto_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    const-string v11, "guest"

    const-string v10, "anchor"

    if-lez v2, :cond_11

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v4, :cond_11

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v9, :cond_11

    move-object v2, v11

    :goto_5
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v13, "enter_from_merge"

    const-string v4, "message"

    invoke-virtual {v7, v13, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v13, "enter_method"

    const-string v4, "live_cover"

    invoke-virtual {v7, v13, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v13, "action_type"

    const-string v4, "click"

    invoke-virtual {v7, v13, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "anchor_id"

    invoke-virtual {v7, v5, v6, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v4, "room_id"

    invoke-virtual {v7, v0, v1, v4}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {v7, v0, v4, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v4

    const-string v0, "follow_status"

    invoke-virtual {v7, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v4

    const-string v0, "is_maf"

    invoke-virtual {v7, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "1"

    const-string v14, "0"

    if-eqz v15, :cond_f

    move-object v13, v4

    :goto_6
    const-string v0, "is_guest_connection"

    invoke-virtual {v7, v0, v13, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_7
    const-string v0, "guest_cnt"

    invoke-virtual {v7, v13, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "live_type"

    invoke-virtual {v7, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0JO6;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    const-string v0, "room_position"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_from_draw_req"

    invoke-virtual {v7, v12, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh()Z

    move-result v0

    if-ne v0, v9, :cond_c

    move-object v1, v4

    :goto_9
    const-string v0, "is_fresh"

    invoke-virtual {v7, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "initial_follow_status"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skylight_data_from"

    invoke-virtual {v7, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    sub-long/2addr v8, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v8, v12

    if-gez v0, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    const-string v0, "latency_show_entrance_interval"

    invoke-virtual {v7, v8, v9, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-nez v0, :cond_4

    move-object v4, v14

    :cond_4
    const-string v0, "is_ecom"

    invoke-virtual {v7, v0, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_5

    const-string v1, "commerce_permission"

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_5
    if-eqz v15, :cond_6

    const-string v0, "distribution_type"

    invoke-virtual {v7, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->followedList:Ljava/util/List;

    if-eqz v8, :cond_18

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "mg_distribution_type"

    const/4 v1, 0x1

    if-le v0, v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v10, v5

    if-nez v0, :cond_7

    const-string v0, "both_anchor_guest"

    :goto_a
    invoke-virtual {v4, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_7
    cmp-long v0, v1, v5

    if-nez v0, :cond_8

    const-string v0, "both_guest_anchor"

    goto :goto_a

    :cond_8
    const-string v0, "both_guest_guest"

    goto :goto_a

    :cond_9
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_a

    move-object v11, v10

    :cond_a
    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    move-object v1, v14

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v13, v14

    goto/16 :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v2, v10

    goto/16 :goto_5

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_15
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_17
    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "distribution_user_list"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_18
    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    const-string v18, "live"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v19

    :goto_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v20

    const/16 v21, 0x0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v23, 0x32

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v23}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_19
    return-void

    :cond_1a
    const/16 v19, 0x0

    goto :goto_e
.end method

.method public final bridge synthetic v6(LX/0JO6;)V
    .locals 0

    check-cast p1, LX/0LA6;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveDoubleRVCell;->C6(LX/0LA6;)V

    return-void
.end method

.method public final w6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_0
    return-void
.end method
