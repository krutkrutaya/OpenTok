.class public final synthetic LX/0SfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0SfG;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v6, "ToolbarGiftBehavior@a3b.onLoad$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Sf5;

    iget-object v0, p0, LX/0SfG;->LL:LX/0SbZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    sget-object v7, LX/01Gb;->LIZ:LX/01Gb;

    const v8, 0x7f0d2c7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    :goto_0
    const/16 v13, 0x34

    move v12, v10

    invoke-static/range {v7 .. v13}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0a9086

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p1, LX/0Sf5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a404a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0353;

    iget-object v1, p1, LX/0Sf5;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v2}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->POPULARITY_RANKING_BONUS_TIME_GIFT_GUIDE:LX/15fC;

    sget-object v9, LX/15cK;->BUBBLE:LX/15cK;

    iget-object v1, p1, LX/0Sf5;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v10, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const/4 v12, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;

    move-result-object v1

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/livesetting/rank/LivePopularityRankingBonusTimeConfig$Config;->giftGuideBubbleGiftLocateDelayTimeMs:J

    iput-wide v1, v7, LX/15f7;->LJFF:J

    new-instance v5, LX/15fc;

    iget-object v1, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v5, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v5, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/15cO;

    invoke-direct {v1, v0, v7}, LX/15cO;-><init>(LX/0SbZ;LX/15f7;)V

    iput-object v1, v5, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15ea;

    invoke-direct {v1, v0, v7, p1}, LX/15ea;-><init>(LX/0SbZ;LX/15f7;LX/0Sf5;)V

    iput-object v1, v5, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    iput-wide v3, v5, LX/0sql;->LJIIIIZZ:J

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15qw;

    invoke-direct {v3, v5}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->POPULARITY_RANKING_BONUS_TIME_GIFT:LX/0SdS;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
