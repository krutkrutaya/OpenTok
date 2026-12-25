.class public Lkotlin/jvm/internal/AwS65S0301000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0s4D;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;ILX/0s8a;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sdI;LX/0sdN;LX/0sdH;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;ILX/0s49;Landroid/content/Context;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->anchorPanelSettingsTemp:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->anchorPanelSettingsTemp:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v1, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0s49;

    const/4 v2, 0x0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    const/4 p0, 0x5

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJJL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;LX/0s49;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sdI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sdN;

    iget-wide v2, v0, LX/0sdN;->LIZIZ:J

    iput-wide v2, v1, LX/0sdI;->LJIIZILJ:J

    iget-object v4, v1, LX/0sdI;->LJII:LX/0seY;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0sdH;

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    invoke-interface {v4, v0, v2, v3, v1}, LX/0seY;->LIZIZ(IJLjava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sdI;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sdN;

    iget-wide v2, v0, LX/0sdN;->LIZIZ:J

    iput-wide v2, v1, LX/0sdI;->LJIIZILJ:J

    iget-object v4, v1, LX/0sdI;->LJII:LX/0seY;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0sdH;

    iget-object v1, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    invoke-interface {v4, v0, v2, v3, v1}, LX/0seY;->LIZIZ(IJLjava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0s4D;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v5

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    iget v2, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->i3:I

    iget v1, v5, LX/0s8T;->LLJJJJ:I

    iget v0, v5, LX/0s8T;->LLJJJJJIL:I

    if-ne v0, v4, :cond_0

    invoke-virtual {v5, v2}, LX/0s8T;->LLLIIIL(I)V

    iput v2, v5, LX/0s8T;->LLJJJJJIL:I

    invoke-virtual {v5, v1}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {v5, v2}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    :goto_0
    iput v1, v6, LX/0s4D;->LIZ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s4D;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    iput v0, v1, LX/0s4D;->LIZIZ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s4D;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0s4D;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s4D;

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0s4D;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iput-boolean v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->isLayoutOperationEnable:Z

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0s4E;->LJFF(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJLI(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;->invoke$3(Lkotlin/jvm/internal/AwS65S0301000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
