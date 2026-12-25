.class public final LX/0hDE;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0hDD;

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0hDD;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0hDE;->LLJJJ:LX/0hDD;

    const/4 v0, 0x1

    iput v0, p0, LX/0hDE;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0hF0;Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, LX/0hEb;->LLJJIJI:LX/0hDR;

    iput-object p2, p0, LX/0hEb;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0hDE;->LLJJJ:LX/0hDD;

    iget-object v1, v3, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_1
    const-string v0, "livesdk_anchor_comment_settings_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_take_page"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    iget-object v1, v3, LX/0hDI;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v3, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0hDF;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v1, "third_party"

    :goto_0
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panel_type"

    iget-object v0, v3, LX/0hDI;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hDE;->LLJJJ:LX/0hDD;

    iget-boolean v0, v0, LX/0hDD;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_hot_comment"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "screen_share"

    goto :goto_0

    :cond_3
    const-string v1, "video_live"

    goto :goto_0
.end method

.method public final LJ(LX/0hEk;)Z
    .locals 5

    iget-object v1, p0, LX/0hDE;->LLJJJ:LX/0hDD;

    iget-object v0, v1, LX/0hDI;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0hDI;->LIZIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0hDI;->LIZJ:Z

    if-eqz v0, :cond_1

    iget v2, p0, LX/0hDE;->LLJJJIL:I

    iget-object v0, v1, LX/0hDI;->LJI:LX/0AMe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMe;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->adminPermissions:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hDE;I)V

    return-object v1
.end method
