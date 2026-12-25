.class public final LX/17qS;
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

    iput-object p1, p0, LX/17qS;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    iput-object p2, p0, LX/17qS;->LIZIZ:LX/0TCa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/17qS;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0imP;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/17qS;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    iget-object v3, p0, LX/17qS;->LIZIZ:LX/0TCa;

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->HZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, LX/0388;->toggle()V

    invoke-virtual {v3}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v5, LX/0imP;->LIZ:I

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v4}, LX/17xT;->LIZ(LX/17xU;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->JZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->IZ()LX/0388;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/17xT;->LIZJ(LX/17xU;Landroid/view/ViewGroup;LX/0388;)V

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v3, v0, :cond_4

    const v0, 0x7f119f2b

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    const-string v0, "livesdk_live_rankings_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/17qS;->LIZIZ:LX/0TCa;

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v1, v0, :cond_3

    const-string v1, "open"

    :goto_1
    const-string v0, "ranking_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_type"

    const-string v0, "gift_ranking"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "live_take_page"

    :goto_2
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v0, "live_take_detail"

    goto :goto_2

    :cond_3
    const-string v1, "close"

    goto :goto_1

    :cond_4
    const v0, 0x7f119f2a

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
