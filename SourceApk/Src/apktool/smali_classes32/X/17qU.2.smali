.class public final LX/17qU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17qP;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

.field public final synthetic LIZIZ:LX/0TCa;

.field public final synthetic LIZJ:LX/0imP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;LX/0imP;)V
    .locals 0

    iput-object p1, p0, LX/17qU;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    iput-object p2, p0, LX/17qU;->LIZIZ:LX/0TCa;

    iput-object p3, p0, LX/17qU;->LIZJ:LX/0imP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/17qU;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->IZ()LX/0388;

    move-result-object v1

    iget-object v0, p0, LX/17qU;->LIZIZ:LX/0TCa;

    sget-object v4, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v3, p0, LX/17qU;->LIZJ:LX/0imP;

    iget-object v0, p0, LX/17qU;->LIZIZ:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0imP;->LJ:I

    iget-object v0, p0, LX/17qU;->LIZ:Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    iget-object v0, p0, LX/17qU;->LIZJ:LX/0imP;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "livesdk_ranking_changes_alert_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LX/17qU;->LIZIZ:LX/0TCa;

    if-ne v0, v4, :cond_1

    const-string v1, "open"

    :goto_1
    const-string v0, "ranking_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v1, "close"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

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
