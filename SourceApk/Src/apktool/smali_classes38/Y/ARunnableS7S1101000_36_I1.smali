.class public LY/ARunnableS7S1101000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS7S1101000_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS7S1101000_36_I1;->i2:I

    iput-object p2, v0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS7S1101000_36_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S1101000_36_I1;)V
    .locals 4

    const-string v3, "MusicHealthBarEnhancedPlayer@bfb3.mount$listener$1$onFirstFrame$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS7S1101000_36_I1;->i2:I

    iget-object v1, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jvk;

    iget v0, v1, LX/1Jvk;->LJI:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/1Jvk;->LJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jvk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jvk;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1Jvk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jvk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jvk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S1101000_36_I1;)V
    .locals 5

    const-string v4, "InteractionLynxContainerLayout@8922.onScoreBarPainted$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LY/ARunnableS7S1101000_36_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LY/ARunnableS7S1101000_36_I1;->s0:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/InteractionLynxContainerLayout;->Xs(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS7S1101000_36_I1;)V
    .locals 3

    const-string v2, "ViewerWishesSettingsPage@5f7d.initCampaignBubbleView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S1101000_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v0, v0, LX/1Kkg;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLIL:LX/1Kkg;

    iget-object v0, v0, LX/1Kkg;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overwrite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v3, LX/0SdS;->BACKPACK_GIFTS:LX/0SdS;

    invoke-static {v3}, LX/0S0L;->LIZJ(LX/0SdS;)V

    new-instance v2, LX/0riX;

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLLLLZIL:Landroid/view/View;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v2, LX/0sql;->LJIIIZ:Z

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->s0:Ljava/lang/String;

    iput-object v0, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0sql;->LJIJ:Z

    const v0, 0x7f061061

    invoke-virtual {v2, v0}, LX/0sql;->LJ(I)V

    const v0, 0x7f060f9c

    invoke-virtual {v2, v0}, LX/0sql;->LIZIZ(I)V

    const v0, 0x800003

    iput v0, v2, LX/0sql;->LJFF:I

    iput-boolean v5, v2, LX/0sql;->LJIJI:Z

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, p0, LY/ARunnableS7S1101000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewerwishestmp/settings/ViewerWishesSettingsPage;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v1, v3, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0HDk;->Ya:LX/0H9r;

    iget v0, p0, LY/ARunnableS7S1101000_36_I1;->i2:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S1101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S1101000_36_I1;->run$0(LY/ARunnableS7S1101000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S1101000_36_I1;->run$1(LY/ARunnableS7S1101000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S1101000_36_I1;->run$2(LY/ARunnableS7S1101000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S1101000_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
