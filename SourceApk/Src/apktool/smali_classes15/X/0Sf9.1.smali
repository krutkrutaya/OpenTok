.class public final synthetic LX/0Sf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0Sf9;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p1

    const-string v8, "ToolbarGiftBehavior@a3b.onLoad$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Sf9;->LL:LX/0SbZ;

    iget-object v2, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    sget v1, LX/050n;->LIZ:I

    const/4 v0, 0x2

    const/4 v6, 0x1

    if-eq v1, v0, :cond_0

    sget-object v9, LX/01Gb;->LIZ:LX/01Gb;

    const v10, 0x7f0d2c7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v15, 0x34

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1beb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v1, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v5}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getText()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, LX/15fc;

    iget-object v0, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v7, v0}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v3, v7, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v7, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, LX/0sql;->LJIIJ:I

    iput-boolean v6, v7, LX/0sql;->LJIIJJI:Z

    const/16 v0, 0x50

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v7, LX/0sql;->LJIIL:I

    iput-boolean v6, v7, LX/0sql;->LJIILIIL:Z

    new-instance v0, LX/15ef;

    invoke-direct {v0, v4, v5}, LX/15ef;-><init>(LX/0SbZ;Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;)V

    iput-object v0, v7, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15ee;

    invoke-direct {v0, v4, v5}, LX/15ee;-><init>(LX/0SbZ;Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;)V

    iput-object v0, v7, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15eh;

    invoke-direct {v0, v4}, LX/15eh;-><init>(LX/0SbZ;)V

    iput-object v0, v7, LX/0sql;->LJIIZILJ:LX/0Sba;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v7, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v7, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15qw;

    invoke-direct {v3, v7}, LX/15qw;-><init>(LX/15fc;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    invoke-virtual {v5}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGuideTypeTooltipTypePair()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SdS;

    iget-object v0, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
