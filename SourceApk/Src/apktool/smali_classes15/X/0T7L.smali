.class public final LX/0T7L;
.super LX/0T75;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T75;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/0T7L;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0T75;->LJ(LX/0StQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0T75;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0, v0}, LX/0T75;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0T7L;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final LJIIJJI(LX/0hiq;)V
    .locals 5

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_anchor_sub_goal_pin_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-wide v2, p0, LX/0T75;->LLJJL:J

    iget-wide v0, p0, LX/0T75;->LLJJJJLIIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_pin_duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0hiN;)Z
    .locals 10

    iget-object v2, p1, LX/0hiN;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v1

    sget-object v4, LX/0StH;->SUB_GOAL:LX/0StH;

    invoke-interface {v1, v4}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->xa(LX/0StH;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, LX/0T75;->LJFF(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0hiN;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0T75;->LLJL:J

    invoke-virtual {p0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v3

    new-instance v5, LX/0hg9;

    iget-object v1, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/0hg9;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v6, p1, LX/0hiN;->LIZIZ:LX/0hez;

    const-wide/16 v7, 0x7530

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->ql1(LX/0StH;LX/0PZX;LX/0hez;JLjava/util/Map;)Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0hMK;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v1

    sget-object v0, LX/0StH;->SUB_GOAL:LX/0StH;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->xa(LX/0StH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0T75;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const-string v0, "livesdk_anchor_sub_goal_pin_confirm_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {p0}, LX/0T75;->LJII()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0T75;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, p0, LX/0T75;->LLJJJJJIL:LX/0T79;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_card_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/16GU;

    invoke-virtual {p0}, LX/0T75;->LJI()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1169b7

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1169b6

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0hix;

    invoke-direct {v1, p0, p1, v3}, LX/0hix;-><init>(LX/0T7L;Lkotlin/jvm/functions/Function1;LX/0H0z;)V

    const v0, 0x7f116744

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0hiz;

    invoke-direct {v1, p0, p1, v3}, LX/0hiz;-><init>(LX/0T7L;Lkotlin/jvm/functions/Function1;LX/0H0z;)V

    const v0, 0x7f116743

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final LJIJI(LX/0hiq;Ljava/lang/Long;)V
    .locals 8

    invoke-virtual {p0}, LX/0T75;->LJIIIZ()Lcom/bytedance/android/live/pincard/service/IPinCardService;

    move-result-object v6

    sget-object v5, LX/0StH;->SUB_GOAL:LX/0StH;

    sget-object v1, LX/0hir;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    sget-object v4, LX/0hj6;->OTHERS:LX/0hj6;

    :goto_0
    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "operatorUserId"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v7

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v5, v4, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0hj6;->COVER:LX/0hj6;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0hj6;->AUTO:LX/0hj6;

    goto :goto_0
.end method
