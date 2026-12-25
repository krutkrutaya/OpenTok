.class public final LX/0g6M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0g6W;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0388;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0g6W;Landroid/content/Context;LX/0388;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, LX/0g6M;->LL:LX/0g6W;

    iput-object p2, p0, LX/0g6M;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0g6M;->LLJJIJIIJIL:LX/0388;

    iput-object p4, p0, LX/0g6M;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0g6M;->LLJJJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0g6M;->LL:LX/0g6W;

    iget-object v7, p0, LX/0g6M;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0g6M;->LLJJIJIIJIL:LX/0388;

    iget-object v4, p0, LX/0g6M;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0g6M;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, v6, LX/0g6W;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    new-instance v2, LX/16GU;

    invoke-direct {v2, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_2

    const v0, 0x7f11a395

    :goto_0
    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f11690a

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0g6O;

    invoke-direct {v1, v6, v5, v4, v3}, LX/0g6O;-><init>(LX/0g6W;LX/0388;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    const v0, 0x7f11638d

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0g6N;

    invoke-direct {v1, v5, v6}, LX/0g6N;-><init>(LX/0388;LX/0g6W;)V

    const v0, 0x7f11691d

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/0g6P;

    invoke-direct {v0, v5, v6}, LX/0g6P;-><init>(LX/0388;LX/0g6W;)V

    iput-object v0, v2, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_subscriber_only_live_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v6, LX/0g6W;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "show_entrance"

    iget-object v0, v6, LX/0g6W;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    iget-object v0, v6, LX/0g6W;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0g6W;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0g6W;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isAnchorHasSubQualification()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_opt_in"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-virtual {v6, v5, v4, v2}, LX/0g6W;->LIZIZ(LX/0388;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const v0, 0x7f116391

    goto/16 :goto_0
.end method
