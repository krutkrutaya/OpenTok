.class public final Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;
.super Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
        "LX/0JZb;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJLLL:LX/032a;

.field public LLJZ:Landroid/widget/TextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:LX/08pU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final C6(LX/0JZb;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->v6(LX/0JO6;)V

    iget-object v0, p1, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/17ZS;->LIZ:LX/17ZS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/17ZS;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJLLL:LX/032a;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    new-instance v0, LX/1UjQ;

    invoke-direct {v0, v1, v2, v6}, LX/1UjQ;-><init>(JLcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {v5, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->t6(Ljava/util/List;LX/030b;LX/0MRP;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZ:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1UjR;

    invoke-direct {v0, v2}, LX/1UjR;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v0, p1, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    const-wide/16 v8, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    if-eqz v10, :cond_e

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveShowTag:J

    cmp-long v5, v0, v8

    if-nez v5, :cond_e

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v0}, LX/1Kgh;->setProgrammedLiveGradientEnabled(Z)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    if-eqz v10, :cond_d

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveRoomTagInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProgrammedLiveRoomTagInfo;->content:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-wide v5, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->programmedLiveShowTag:J

    cmp-long v0, v5, v8

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v3, 0x8

    :cond_6
    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJI:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0L9v;->LIZJ:LX/0L9v;

    iget v0, v0, LX/0L9v;->LIZ:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_8
    invoke-static {}, LX/05vZ;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceOptimizeConfig;->presetRoomInfo:Z

    const-string v3, "message"

    if-eqz v0, :cond_a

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

    check-cast v0, LX/0JZb;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    :cond_9
    const-string v0, "live_cover"

    invoke-static {v3, v0, v4}, LX/1Oq7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jr;->W7(Ljava/util/Map;)V

    :cond_a
    sget-object v0, LX/0Xjc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableInboxHead:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, p1, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v2, :cond_11

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->c4()LX/0Rot;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0Rot;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->o6()V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v7, v4

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v10, v4

    goto/16 :goto_1

    :cond_10
    move-object v5, v4

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final g6()LX/0L7V;
    .locals 1

    sget-object v0, LX/0L7V;->MUTE_LIVES:LX/0L7V;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d113a

    return v0
.end method

.method public final h6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZ:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JZb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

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

    const-string v0, "live_single_head"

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

    check-cast p1, LX/0JZb;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->C6(LX/0JZb;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 11

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJLLL:LX/032a;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZ:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLL:LX/08pU;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a4a53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Kgh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6717

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->q6(Landroid/content/Context;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c32

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLL:LX/08pU;

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/08pU;->setStrokeWidth(I)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/08pU;->setInnerStrokeWidth(I)V

    new-instance v4, LX/0XYr;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLL:LX/08pU;

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJLLL:LX/032a;

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZ:Landroid/widget/TextView;

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    const/16 v10, 0x30

    invoke-direct/range {v4 .. v10}, LX/0XYr;-><init>(Landroid/view/View;LX/08pU;LX/032a;Landroid/widget/TextView;Landroid/view/View;I)V

    sget-object v3, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v2, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    invoke-virtual {v3, v4, v2, v0}, LX/0L9p;->LIZLLL(LX/0XYr;LX/0Atb;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJLLL:LX/032a;

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v2, v0, :cond_c

    const/4 v6, 0x1

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_b

    const/16 v0, 0x36

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v6, :cond_a

    const/16 v0, 0x16

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v6, :cond_5

    const/high16 v1, 0x41600000    # 14.0f

    :cond_5
    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/high16 v3, 0x3fc00000    # 1.5f

    if-eqz v6, :cond_9

    const/high16 v0, 0x40800000    # 4.0f

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v6, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-static {v5, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJIJIIJIL:LX/1Kgh;

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_4

    :cond_a
    const/16 v0, 0x12

    goto :goto_3

    :cond_b
    const/16 v0, 0x2c

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v0, v9

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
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
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JZb;

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/0JZb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    :goto_0
    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from_merge"

    const-string v0, "message"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "room_id"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_3
    invoke-static {v0}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "follow_status"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_4
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const-string v0, "is_maf"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0JO6;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "room_position"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "request_id"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_6
    invoke-static {v0}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    const-string v0, "initial_follow_status"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isFresh()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_7
    const-string v8, "1"

    const-string v9, "0"

    if-eqz v0, :cond_e

    move-object v1, v8

    :goto_8
    const-string v0, "is_fresh"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->roomInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->hasCommerceGoods:Z

    if-eqz v0, :cond_d

    move-object v1, v8

    :goto_9
    const-string v0, "is_ecom"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "live_type"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getLinkMic()Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$LinkMic;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    :goto_c
    const-string v0, "is_guest_connection"

    invoke-virtual {v7, v0, v8}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->roomAuthStatus:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;

    if-eqz v0, :cond_2

    const-string v1, "commerce_permission"

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom$RoomAuthStatus;->commercePermission:I

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_3
    const-string v1, "mg_distribution_type"

    const-string v0, "anchor"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "distribution_user_list"

    invoke-virtual {v7, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "skylight_data_from"

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    const-string v0, "latency_show_entrance_interval"

    invoke-virtual {v7, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_6
    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06nK;->LJIIJ(Ljava/util/Map;)V

    const-string v11, "live"

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    :goto_d
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_7
    invoke-static {v6}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v13

    const/4 v14, 0x0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_type"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v16, 0x32

    invoke-static/range {v10 .. v16}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_9
    move-object v12, v6

    if-eqz v5, :cond_7

    goto :goto_d

    :cond_a
    move-object v8, v9

    goto/16 :goto_c

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_c
    move-object v1, v3

    goto/16 :goto_a

    :cond_d
    move-object v1, v9

    goto/16 :goto_9

    :cond_e
    move-object v1, v9

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    move-object v0, v6

    goto/16 :goto_6

    :cond_11
    move-object v1, v6

    goto/16 :goto_5

    :cond_12
    move-object v0, v6

    goto/16 :goto_4

    :cond_13
    move-object v0, v6

    goto/16 :goto_3

    :cond_14
    move-object v1, v6

    goto/16 :goto_2

    :cond_15
    move-object v1, v6

    goto/16 :goto_1

    :cond_16
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic v6(LX/0JO6;)V
    .locals 0

    check-cast p1, LX/0JZb;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveRVCell;->C6(LX/0JZb;)V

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
