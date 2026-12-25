.class public final synthetic LX/0SfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 0

    iput-object p1, p0, LX/0SfD;->LL:LX/0SbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    const-string v11, "ToolbarGiftBehavior@a3b.onLoad$5"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0SfD;->LL:LX/0SbZ;

    iget-object v6, v4, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v4, LX/0SbZ;->LLJJL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0HDk;->J5:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    sget-wide v1, LX/15f0;->LIZ:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    iget-object v0, v4, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15WD;->LJIIIZ()V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0SbZ;->LLJJLIIIJLLLLLLLZ:LX/15WD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15WD;->LJJII()LX/15Ua;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/15Ua;->LJ:Ljava/util/Map;

    sget-object v12, LX/01Gb;->LIZ:LX/01Gb;

    const v13, 0x7f0d2c79

    const/4 v14, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/16 v18, 0x34

    move/from16 v17, v15

    invoke-static/range {v12 .. v18}, LX/01Gb;->LJI(LX/01Gb;ILandroid/view/ViewGroup;ZLandroid/content/Context;ZI)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a1beb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v0, v9, LX/15Ua;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v15

    const v0, 0x7f1190f1

    invoke-virtual {v7, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/15fc;

    invoke-direct {v2, v6}, LX/15fc;-><init>(Landroid/view/View;)V

    iput-object v10, v2, LX/0sql;->LIZJ:Landroid/view/View;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v0, LX/15Xf;

    invoke-direct {v0, v3, v6, v1}, LX/15Xf;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SeQ;Ljava/util/Map;)V

    iput-object v0, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/15Xe;

    invoke-direct {v0, v3, v6, v1}, LX/15Xe;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0SeQ;Ljava/util/Map;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/15WN;

    invoke-direct {v0, v4}, LX/15WN;-><init>(LX/0SbZ;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v5, v2, LX/0sql;->LJIIIZ:Z

    new-instance v3, LX/15qw;

    invoke-direct {v3, v2}, LX/15qw;-><init>(LX/15fc;)V

    iput-boolean v5, v4, LX/0SbZ;->LLJJL:Z

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->GIFT_ICON_GAME_HIGHLIGHT:LX/0SdS;

    iget-object v0, v4, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v3, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method
