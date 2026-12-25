.class public final LX/0Sbe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ser;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbe;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Ser;

    iget-object v0, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v0, v1, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    sget-object v4, LX/01Gb;->LIZ:LX/01Gb;

    const v5, 0x7f0d2c7d

    const/4 v7, 0x0

    iget-object v0, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_0
    const/16 v10, 0x34

    move v9, v7

    invoke-static/range {v4 .. v10}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1beb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, LX/0Sbe;->LL:LX/0SbZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    sget-object v3, LX/0YtW;->LIZ:LX/0YtW;

    iget-object v2, p1, LX/0Ser;->LIZJ:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v3, p1, LX/0Ser;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/15l4;->GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v2}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v4, Lkotlin/text/Regex;

    const-string v2, "\\[.*]"

    invoke-direct {v4, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sget v2, LX/0TBf;->LIZ:I

    iget-object v2, p1, LX/0Ser;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_1
    invoke-static {v2, v3}, LX/0TBf;->LJI(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v4, v5, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a4ed2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0353;

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/0Ser;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    invoke-static {v2, v3}, LX/1Oxj;->LIZIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    if-eqz p1, :cond_9

    iget-object v3, p1, LX/0Ser;->LIZLLL:Ljava/lang/String;

    :goto_4
    sget-object v5, LX/15l4;->GIFT_GUIDE_BACKPACK_GIFTS_BUBBLE:LX/15l4;

    invoke-virtual {v5}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->BACKPACK_GIFTS:LX/15fC;

    sget-object v9, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_6

    iget-object v12, p1, LX/0Ser;->LIZ:Ljava/lang/Integer;

    :goto_5
    const/16 v13, 0x10

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    :goto_6
    if-eqz p1, :cond_5

    iget-object v3, p1, LX/0Ser;->LIZLLL:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v3, v2, LX/0SbZ;->LLJLL:LX/0Sbd;

    :goto_8
    new-instance v4, LX/15fc;

    iget-object v2, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v2, v2, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v4, v2}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-object v3, v4, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/15ec;

    iget-object v0, p0, LX/0Sbe;->LL:LX/0SbZ;

    invoke-direct {v1, p1, v0, v7}, LX/15ec;-><init>(LX/0Ser;LX/0SbZ;LX/15f7;)V

    iput-object v1, v4, LX/0sql;->LJIILL:LX/0MFj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideBubbleDurationSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, LX/0sql;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15qw;

    invoke-direct {v3, v4}, LX/15qw;-><init>(LX/15fc;)V

    iget-object v0, p0, LX/0Sbe;->LL:LX/0SbZ;

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/0Ser;->LIZLLL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0SdS;->BACKPACK_GIFTS:LX/0SdS;

    :goto_9
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v0, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v3, v2, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, LX/0SdS;->MATCH_ITEM:LX/0SdS;

    goto :goto_9

    :cond_4
    iget-object v2, p0, LX/0Sbe;->LL:LX/0SbZ;

    iget-object v3, v2, LX/0SbZ;->LLJLILLLLZIIL:LX/0Sbc;

    goto :goto_8

    :cond_5
    move-object v3, v6

    goto :goto_7

    :cond_6
    move-object v12, v6

    goto :goto_5

    :cond_7
    new-instance v7, LX/15f7;

    sget-object v8, LX/15fC;->MATCH_ITEM:LX/15fC;

    sget-object v9, LX/15cK;->BUBBLE:LX/15cK;

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_8

    iget-object v12, p1, LX/0Ser;->LIZ:Ljava/lang/Integer;

    :goto_a
    const/16 v13, 0x10

    invoke-direct/range {v7 .. v13}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    goto/16 :goto_6

    :cond_8
    move-object v12, v6

    goto :goto_a

    :cond_9
    move-object v3, v6

    goto/16 :goto_4

    :cond_a
    move-object v2, v6

    goto/16 :goto_3

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v5, ""

    goto/16 :goto_2

    :cond_d
    move-object v8, v6

    goto/16 :goto_0
.end method
