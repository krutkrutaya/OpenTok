.class public final LX/1BuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TxR;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/1BwY;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/037T;

.field public LLJJJ:Z

.field public LLJJJIL:LX/03CW;

.field public LLJJJJ:LX/03CW;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1BwY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BuJ;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BuJ;->LLJJIJI:LX/1BwY;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1BuJ;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v0, LX/1BuI;

    invoke-direct {v0}, LX/1BuI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BuJ;->LLJJJJJIL:LX/02zH;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0dVr;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1BwM;

    invoke-direct {v0, p0}, LX/1BwM;-><init>(LX/1BuJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1BuJ;->LLJJJIL:LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0dVs;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1BuK;

    invoke-direct {v0, p0}, LX/1BuK;-><init>(LX/1BuJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1BuJ;->LLJJJJ:LX/03CW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->VOLUME:LX/0Txt;

    invoke-virtual {v1, v0, p0}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0SMc;
    .locals 1

    iget-object v0, p0, LX/1BuJ;->LLJJIJI:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1BuJ;->LLJJIJIL:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1BuJ;->LLJJIJIL:LX/037T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037T;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, LX/1BuJ;->LIZ()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    move v6, p2

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1BvK;

    invoke-direct {v0}, LX/1BvK;-><init>()V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    return-void

    :cond_0
    sget-object v0, LX/0Txt;->HEADPHONE:LX/0Txt;

    invoke-static {v0}, LX/0Txi;->LJFF(LX/0Txt;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1BuJ;->LLJJIJI:LX/1BwY;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_VOLUME:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, v3

    invoke-interface/range {v1 .. v6}, LX/1BwY;->LJIILJJIL(ILcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0zkm;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0zkm;LX/0zkf;)V
    .locals 0

    invoke-virtual {p0}, LX/1BuJ;->LIZIZ()V

    return-void
.end method
