.class public Lcom/bytedance/android/livesdk/commonactionpanel/SheetPanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/commonactionpanel/ISheetPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final NK2(LX/0hE3;)LX/0hE2;
    .locals 1

    new-instance v0, LX/0hE2;

    invoke-direct {v0, p1}, LX/0hE2;-><init>(LX/0hE3;)V

    return-object v0
.end method

.method public final RQ0(Ljava/util/List;LX/0hEe;LX/0hEk;)LX/0hEa;
    .locals 1

    new-instance v0, LX/0hEa;

    invoke-direct {v0, p3, p2}, LX/0hEa;-><init>(LX/0hEk;LX/0hEe;)V

    invoke-virtual {v0, p1}, LX/0hEa;->LIZ(Ljava/util/List;)V

    return-object v0
.end method

.method public final Z91(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0hF4;
    .locals 1

    new-instance v0, LX/0hF4;

    invoke-direct {v0, p1, p2, p3}, LX/0hF4;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final bV0(LX/0hDI;)LX/0hDV;
    .locals 1

    new-instance v0, LX/0hDV;

    invoke-direct {v0, p1}, LX/0hDV;-><init>(LX/0hDI;)V

    return-object v0
.end method

.method public final dZ2(Landroidx/fragment/app/FragmentManager;Ljava/util/List;LX/0hEP;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hFG;)V
    .locals 6

    new-instance v4, LX/0hEV;

    invoke-direct {v4, p6}, LX/0hEV;-><init>(LX/0hFG;)V

    const-string v3, "live_public_screen_long_press"

    iput-object v3, v4, LX/0hEV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, v4, LX/0hEV;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iput-object p3, v4, LX/0hEV;->LLJJJ:LX/0VWT;

    iput-object p2, v4, LX/0hEV;->LLJJJIL:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEb;

    iget-object v0, v4, LX/0hEV;->LLJJIJI:LX/0hEk;

    invoke-virtual {v1, v0}, LX/0hEb;->LJI(LX/0hEk;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_2

    iget-object v0, v4, LX/0hEV;->LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;-><init>()V

    iput-object v1, v4, LX/0hEV;->LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    new-instance v0, LX/0hEW;

    invoke-direct {v0, p4, p5}, LX/0hEW;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLIIL:LX/0hEW;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLIILL:LX/0hEX;

    invoke-virtual {v0, v4}, LX/0PZp;->attachView(LX/0Pgl;)V

    :cond_1
    iget-object v0, v4, LX/0hEV;->LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    invoke-static {p1, v0, v3, p3, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void

    :cond_2
    invoke-virtual {v4, p1, p3, v3, p2}, LX/0hEV;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0VWT;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final jA1(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;-><init>()V

    iput-object p2, v3, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;->LLLLIIIILLL:Ljava/util/List;

    sget-object v2, LX/0hEZ;->LIZ:LX/0hEZ;

    const/4 v1, 0x0

    const-string v0, "live_hot_comment_click"

    invoke-static {p1, v3, v0, v2, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public final lq1(LX/0gci;)LX/0gch;
    .locals 1

    new-instance v0, LX/0gch;

    invoke-direct {v0, p1}, LX/0gch;-><init>(LX/0gci;)V

    return-object v0
.end method

.method public final rL0(LX/0gcj;)LX/0hDP;
    .locals 1

    new-instance v0, LX/0hDP;

    invoke-direct {v0, p1}, LX/0hDP;-><init>(LX/0gcj;)V

    return-object v0
.end method
