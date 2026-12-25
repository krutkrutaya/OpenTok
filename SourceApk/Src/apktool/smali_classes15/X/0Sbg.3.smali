.class public final LX/0Sbg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Sev;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbg;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0Sev;

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    iget v1, v0, LX/0Sev;->LIZLLL:I

    if-nez v1, :cond_b

    const/4 v10, 0x1

    :goto_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Sbg;->LL:LX/0SbZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v4

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_0

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    const-wide/16 v8, 0x1

    cmp-long v4, v5, v8

    if-gtz v4, :cond_2

    :cond_0
    if-eqz v10, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v3, LX/0Sbg;->LL:LX/0SbZ;

    iget-object v4, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v3, LX/0Sbg;->LL:LX/0SbZ;

    iget-object v4, v5, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    sget-object v8, LX/01Gb;->LIZ:LX/01Gb;

    const v9, 0x7f0d2c77

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v4, v5, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    :goto_2
    const/16 v14, 0x34

    move v13, v11

    invoke-static/range {v8 .. v14}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0a1beb

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget-object v8, LX/0YtW;->LIZ:LX/0YtW;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0Sev;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0a9ad8

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0353;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0Sev;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_3
    invoke-static {v10, v6}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    if-eqz v0, :cond_8

    iget v6, v0, LX/0Sev;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_5

    new-instance v9, LX/15eZ;

    sget-object v8, LX/15fC;->FANS_CLUB_CELEBRATION_GIFT:LX/15fC;

    sget-object v7, LX/0SdS;->FANS_CELEBRATION_GIFT:LX/0SdS;

    sget-object v6, LX/15fD;->FANS_CLUB_CELEBRATION_GIFT:LX/15fD;

    invoke-direct {v9, v8, v7, v6}, LX/15eZ;-><init>(LX/15fC;LX/0SdS;LX/15fD;)V

    :goto_4
    iget-object v7, v3, LX/0Sbg;->LL:LX/0SbZ;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0Sev;->LIZ:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    iput-wide v1, v7, LX/0SbZ;->LLL:J

    iget-object v10, v9, LX/15eZ;->LIZ:LX/15fC;

    iget-object v6, v9, LX/15eZ;->LIZIZ:LX/0SdS;

    iget-object v2, v9, LX/15eZ;->LIZJ:LX/15fD;

    new-instance v9, LX/15f7;

    sget-object v11, LX/15cK;->BUBBLE:LX/15cK;

    iget-object v1, v3, LX/0Sbg;->LL:LX/0SbZ;

    iget-wide v12, v1, LX/0SbZ;->LLL:J

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v9 .. v15}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    new-instance v15, LX/15f7;

    const-wide/16 v18, 0x0

    move-object v8, v15

    const/16 v21, 0x18

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    new-instance v7, LX/15fc;

    iget-object v1, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v7, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v5, v7, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/15cP;

    iget-object v4, v3, LX/0Sbg;->LL:LX/0SbZ;

    invoke-direct {v1, v4, v8}, LX/15cP;-><init>(LX/0SbZ;LX/15f7;)V

    iput-object v1, v7, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15eb;

    invoke-direct {v1, v4, v9, v0, v2}, LX/15eb;-><init>(LX/0SbZ;LX/15f7;LX/0Sev;LX/15fD;)V

    iput-object v1, v7, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iput-wide v4, v7, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0sql;->LJIIIZ:Z

    new-instance v2, LX/15qw;

    invoke-direct {v2, v7}, LX/15qw;-><init>(LX/15fc;)V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, v3, LX/0Sbg;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v6, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x2

    if-ne v7, v6, :cond_6

    new-instance v9, LX/15eZ;

    sget-object v8, LX/15fC;->FANS_CLUB_UPGRADE_MEMBER_LEVEL_GIFTS:LX/15fC;

    sget-object v7, LX/0SdS;->FANS_CLUB_UPGRADE_MEMBER_LEVEL_GIFTS:LX/0SdS;

    sget-object v6, LX/15fD;->FANS_CLUB_UPGRADE_MEMBER_LEVEL_GIFTS:LX/15fD;

    invoke-direct {v9, v8, v7, v6}, LX/15eZ;-><init>(LX/15fC;LX/0SdS;LX/15fD;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x3

    if-ne v7, v6, :cond_7

    new-instance v9, LX/15eZ;

    sget-object v8, LX/15fC;->FANS_CLUB_CUSTOMIZE_LEVEL_GIFTS:LX/15fC;

    sget-object v7, LX/0SdS;->FANS_CLUB_CUSTOMIZE_LEVEL_GIFTS:LX/0SdS;

    sget-object v6, LX/15fD;->FANS_CLUB_CUSTOMIZE_LEVEL_GIFTS:LX/15fD;

    invoke-direct {v9, v8, v7, v6}, LX/15eZ;-><init>(LX/15fC;LX/0SdS;LX/15fD;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x4

    if-ne v7, v6, :cond_8

    new-instance v9, LX/15eZ;

    sget-object v8, LX/15fC;->FANS_CLUB_CLIENT_COMMON_GUIDE_GIFT:LX/15fC;

    sget-object v7, LX/0SdS;->FANS_LEVEL_GIFT:LX/0SdS;

    sget-object v6, LX/15fD;->FANS_CLUB_CLIENT_COMMON_GUIDE_GIFT:LX/15fD;

    invoke-direct {v9, v8, v7, v6}, LX/15eZ;-><init>(LX/15fC;LX/0SdS;LX/15fD;)V

    goto/16 :goto_4

    :cond_8
    new-instance v9, LX/15eZ;

    sget-object v8, LX/15fC;->FANS_CLUB_LEVEL_GIFT:LX/15fC;

    sget-object v7, LX/0SdS;->FANS_LEVEL_GIFT:LX/0SdS;

    sget-object v6, LX/15fD;->FANS_CLUB_LEVEL_GIFT:LX/15fD;

    invoke-direct {v9, v8, v7, v6}, LX/15eZ;-><init>(LX/15fC;LX/0SdS;LX/15fD;)V

    goto/16 :goto_4

    :cond_9
    move-object v6, v10

    goto/16 :goto_3

    :cond_a
    move-object v12, v10

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
