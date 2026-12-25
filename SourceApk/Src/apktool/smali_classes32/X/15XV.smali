.class public final LX/15XV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/15Z1;LX/15Tt;Ljava/lang/String;LX/15Td;)LX/15Z1;
    .locals 8

    iget-object v1, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    new-instance v2, LX/0NBP;

    invoke-direct {v2, p2}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_ui_container"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-boolean v0, v3, LX/15Z1;->LLJJJ:Z

    if-eqz v0, :cond_2

    const-string v1, "grey"

    :goto_0
    const-string v0, "live_gift_panel_background_colour"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p1, LX/15Tt;->LJIIJJI:LX/0P2X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0P2X;->LLJJJ:LX/0Suz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Suz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x143

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15Tt;I)V

    new-instance p0, Lkotlin/jvm/internal/AwS457S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS457S0200000_30_I1;-><init>(LX/15Tt;LX/15Td;I)V

    invoke-virtual/range {v3 .. v8}, LX/15Z1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    return-object v3

    :cond_2
    const-string v1, "default"

    goto :goto_0
.end method

.method public static final LIZIZ(LX/030n;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Tt;)V
    .locals 5

    iget-object v0, p3, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {p0, v0}, LX/030n;->setPalette(LX/15Pg;)V

    invoke-virtual {p0, p2}, LX/030n;->setData(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    iget-object v2, p2, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p3, p2, p1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/15Tt;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;Landroid/content/Context;I)V

    new-instance v0, LX/0QVv;

    invoke-direct {v0, v2, v1}, LX/0QVv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    iget-object v1, p3, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/15Mo;

    const/4 p0, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/15Mo;->LLLZL:Z

    if-ne v0, p0, :cond_3

    iget-object v1, p3, LX/15Tt;->LIZJ:LX/15SV;

    iget-object v0, p3, LX/15Tt;->LIZIZ:LX/15SV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p3, LX/15Tt;->LJFF:J

    iget v1, p3, LX/15Tt;->LIZ:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v0

    const-wide/16 p2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    or-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    const-string v0, "livesdk_gift_detail_page_entrance_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "gift_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fans_club_level"

    invoke-virtual {v4, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJFF()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-ltz v0, :cond_2

    move-wide p2, v2

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_watch"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_backpack_panel"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "user"

    goto :goto_0
.end method
