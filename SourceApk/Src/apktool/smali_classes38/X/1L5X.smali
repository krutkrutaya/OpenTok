.class public final LX/1L5X;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/view/ViewStub;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:LX/030i;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/1L5X;->LLJJIJI:Z

    const v0, 0x7f0a77a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    invoke-virtual {p0}, LX/1L5Q;->i6()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final j6(I)V
    .locals 6

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lwebcast/data/RealtimeLiveCenterShopData;->showShopData:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/1L5X;->LLJJL:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->hideOverviewDiamond:Z

    :goto_1
    const v3, 0x7f0a77a4

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/1L5X;->LLJJIJI:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0d2867

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    :cond_1
    iget-object v0, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L5X;->LLJJL:Z

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3df9

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a3dc4

    if-eqz v1, :cond_c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_3
    iput-object v0, p0, LX/1L5X;->LLJJIJIL:LX/030i;

    const v3, 0x7f0a3dc3

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_4
    iput-object v0, p0, LX/1L5X;->LLJJJ:LX/030i;

    const v0, 0x7f0a3e09

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_5
    iput-object v0, p0, LX/1L5X;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_6
    iput-object v0, p0, LX/1L5X;->LLJJJJ:LX/030i;

    const v0, 0x7f0a3daf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_7
    iput-object v0, p0, LX/1L5X;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_8
    iput-object v0, p0, LX/1L5X;->LLJJJJLIIL:LX/030i;

    iget-object v1, p0, LX/1L5X;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_3

    const v0, 0x7f115acf

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v1, p0, LX/1L5X;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f115ace

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v1, p0, LX/1L5X;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_5

    const v0, 0x7f115acd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lwebcast/data/RealtimeLiveCenterShopData;->showShopData:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v3, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->shopInfo:Lwebcast/data/RealtimeLiveCenterShopData;

    if-eqz v3, :cond_14

    iget-object v2, p0, LX/1L5X;->LLJJJ:LX/030i;

    if-eqz v2, :cond_12

    iget-object v0, v3, Lwebcast/data/RealtimeLiveCenterShopData;->revenueAmount:Ljava/lang/String;

    goto :goto_a

    :cond_6
    move-object v0, v2

    goto :goto_9

    :cond_7
    move-object v0, v2

    goto :goto_8

    :cond_8
    move-object v0, v2

    goto :goto_7

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto/16 :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_3

    :cond_d
    iget-object v1, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_e

    const v0, 0x7f0d2866

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_e
    iget-object v0, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setInflatedId(I)V

    :cond_f
    iget-object v0, p0, LX/1L5X;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_b
    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, p0, LX/1L5X;->LLJJJJ:LX/030i;

    if-eqz v2, :cond_13

    iget-wide v0, v3, Lwebcast/data/RealtimeLiveCenterShopData;->unitSales:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v2, p0, LX/1L5X;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_14

    iget-wide v0, v3, Lwebcast/data/RealtimeLiveCenterShopData;->buyers:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    return-void
.end method
