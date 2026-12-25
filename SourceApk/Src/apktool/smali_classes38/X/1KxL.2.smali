.class public final LX/1KxL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kxe;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1KxL;->LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KxJ;)V
    .locals 3

    iget-object v0, p0, LX/1KxL;->LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LX/1KxJ;->LIZ:I

    sget-object v1, LX/1Kx8;->LIZ:LX/1Kx8;

    const/16 v0, 0x37

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget v2, p1, LX/1KxJ;->LJFF:I

    iget-object v0, p1, LX/1KxJ;->LJ:LX/1KxG;

    instance-of v1, v0, LX/1KxN;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1KxO;->LIZIZ(IZZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1KxK;)V
    .locals 5

    iget-object v0, p0, LX/1KxL;->LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "grouplive_member_ranking_end"

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/1KxK;->LIZJ:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/1EhI;)V
    .locals 10

    iget-object v5, p0, LX/1KxL;->LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;->Ts()Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1KxE;

    iget-object v4, v0, LX/1KxE;->LL:LX/1KxD;

    instance-of v0, v4, LX/1KxJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/1KxJ;

    if-eqz v4, :cond_4

    iget v2, v4, LX/1KxJ;->LIZ:I

    sget-object v1, LX/1Kx8;->LIZ:LX/1Kx8;

    const/16 v0, 0x37

    if-ne v2, v0, :cond_4

    if-eqz v1, :cond_4

    iget v2, v4, LX/1KxJ;->LJFF:I

    iget-object v0, v4, LX/1KxJ;->LJ:LX/1KxG;

    instance-of v1, v0, LX/1KxN;

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1KxO;->LIZ(IZZ)V

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;->Ts()Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    move-result-object v0

    const-wide/16 v7, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;->Ka3()LX/172R;

    move-result-object v0

    iget-object v0, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v6, v4, LX/1KxJ;->LIZ:I

    iget-object v4, v4, LX/1KxJ;->LJ:LX/1KxG;

    sget-object v0, LX/1EhI;->PERFORMING_CARD:LX/1EhI;

    if-ne p1, v0, :cond_2

    instance-of v0, v4, LX/1KxN;

    if-eqz v0, :cond_2

    check-cast v4, LX/1KxN;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1KxN;->LIZ:LX/1KxS;

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/1KxS;->LL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;->rankingLink:Ljava/lang/String;

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0NBP;

    invoke-direct {v4, v5}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "competition_type"

    invoke-virtual {v4, v6, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    const-string v2, "focus_member_id"

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1KxL;->LIZ:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardAssem;->Ts()Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    move-result-object v1

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
