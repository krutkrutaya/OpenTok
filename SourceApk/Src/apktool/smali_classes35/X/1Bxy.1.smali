.class public final LX/1Bxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Bxz;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ZLX/1Bxz;JJ)V
    .locals 0

    iput-boolean p1, p0, LX/1Bxy;->LL:Z

    iput-object p2, p0, LX/1Bxy;->LLJJIJI:LX/1Bxz;

    iput-wide p3, p0, LX/1Bxy;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Bxy;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "GameSubGoalNotice@81ef.onMessage$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget-boolean v0, p0, LX/1Bxy;->LL:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1Bxy;->LLJJIJI:LX/1Bxz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f116408

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f116446

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v3, LX/0zkv;

    const-string v4, "sub_goal"

    const-string v5, "sub_goal_completed"

    invoke-static {v1, v2}, LX/1D2W;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, LX/0zkv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/bytedance/android/live/base/model/ImageModel;I)V

    invoke-virtual {v0, v3}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v3, LX/1Bxz;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_0

    const-class v8, Lcom/bytedance/android/live/publicscreen/api/TipMessageChannel;

    new-instance v7, LX/1Bw6;

    invoke-static {v1, v2}, LX/1D2W;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    sget-object v0, LX/1BwA;->LIVE_TIP_GAMING_SUB_GOAL:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    new-instance v4, LX/0zkQ;

    const v0, -0xef5d3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    const-string v1, "sub_goal_completed"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0zkQ;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;I)V

    const/16 v0, 0x8

    invoke-direct {v7, v6, v5, v4, v0}, LX/1Bw6;-><init>(Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    invoke-virtual {v9, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/1Bxy;->LLJJIJIIJIL:J

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Bxy;->LLJJIJI:LX/1Bxz;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/1Bxz;->LIZJ(I)V

    goto :goto_0

    :cond_3
    iget-wide v3, p0, LX/1Bxy;->LLJJIJIL:J

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Bxy;->LLJJIJI:LX/1Bxz;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, LX/1Bxz;->LIZJ(I)V

    goto :goto_0
.end method
