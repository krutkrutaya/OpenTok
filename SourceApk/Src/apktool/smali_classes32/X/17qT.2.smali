.class public final LX/17qT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17qP;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

.field public final synthetic LIZIZ:LX/0TCa;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;)V
    .locals 0

    iput-object p1, p0, LX/17qT;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    iput-object p2, p0, LX/17qT;->LIZIZ:LX/0TCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/17qT;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0imP;

    if-eqz v5, :cond_2

    iget-object v6, p0, LX/17qT;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    iget-object v4, p0, LX/17qT;->LIZIZ:LX/0TCa;

    sget-object v11, LX/17oE;->LIZ:LX/17oE;

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXP;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    const-string v8, "open"

    const-string v7, "close"

    if-ne v4, v3, :cond_4

    move-object v1, v8

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "before_live"

    invoke-static {v10, v0, v2, v1}, LX/17oE;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "livesdk_live_sale_rankings_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-class v0, LX/1VXP;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v4, v3, :cond_0

    move-object v8, v7

    :cond_0
    const-string v0, "status"

    invoke-virtual {v2, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->EZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, LX/0388;->toggle()V

    invoke-virtual {v4}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, LX/0imP;->LIZJ:I

    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    if-ne v4, v3, :cond_3

    const v0, 0x7f119f2b

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f119f2a

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 1

    const v0, 0x7f116304

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
