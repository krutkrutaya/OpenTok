.class public final LX/0hEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hEY;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0hEk;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJJ:LX/0VWT;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0hEi;",
            "LX/0hEb;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

.field public LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;


# direct methods
.method public constructor <init>(LX/0hFG;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hEV;->LL:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0hEk;->VIEWER:LX/0hEk;

    iput-object v4, p0, LX/0hEV;->LLJJIJI:LX/0hEk;

    sget-object v3, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v3}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v3}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    :cond_0
    if-eqz v1, :cond_2

    sget-object v4, LX/0hEk;->ANCHOR:LX/0hEk;

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0hEV;->LLJJIJI:LX/0hEk;

    return-void

    :cond_2
    if-eqz v2, :cond_1

    sget-object v4, LX/0hEk;->ADMIN:LX/0hEk;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;LX/0VWT;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0hEV;->LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;-><init>()V

    iput-object v0, p0, LX/0hEV;->LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    iput-object p4, v0, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;->LLLLIIIILLL:Ljava/util/List;

    :cond_0
    iget-object v2, p0, LX/0hEV;->LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0hEV;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v4, p0, LX/0hEV;->LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;->LLLLIIIILLL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hEb;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;->LLLLII:LX/0hEk;

    invoke-virtual {v1, v0}, LX/0hEb;->LJ(LX/0hEk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-eqz p3, :cond_6

    iget-object v1, p0, LX/0hEV;->LLJJJJJIL:Lcom/bytedance/android/livesdk/commonactionpanel/LiveCommentSheetPanel;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v0

    invoke-static {p1, v1, p3, p2, v0}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_6
    return-void
.end method

.method public final LLJI()V
    .locals 3

    iget-object v2, p0, LX/0hEV;->LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLII:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;->LLLLIIIILLL:LX/034a;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    return-void
.end method

.method public final LLLZIIL(LX/0AMe;)V
    .locals 7

    iget-object v1, p0, LX/0hEV;->LLJJJJ:Lcom/bytedance/android/livesdk/commonactionpanel/LiveLoadActionPanel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    iget-object v0, p0, LX/0hEV;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hEb;

    instance-of v0, v5, LX/0hDa;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0AMe;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/live/base/model/user/User;->from(LX/0AMe;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v5, LX/0hDa;

    invoke-interface {v5, v0}, LX/0hDa;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0hEV;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/0hEV;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/0hEV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0hEV;->LLJJJ:LX/0VWT;

    invoke-virtual {p0, v2, v0, v1, v3}, LX/0hEV;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0VWT;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
