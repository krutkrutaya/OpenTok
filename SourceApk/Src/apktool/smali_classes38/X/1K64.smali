.class public final LX/1K64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

.field public final synthetic LLJJIJI:LX/1K66;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;LX/1K66;LX/05Kr;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1K64;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iput-object p2, p0, LX/1K64;->LLJJIJI:LX/1K66;

    iput-object p3, p0, LX/1K64;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1K64;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, LX/1K64;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1K7X;->LLJJIJIIJIL:LX/1K75;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1K64;->LLJJIJI:LX/1K66;

    iget-wide v1, v0, LX/1K66;->LIZJ:J

    :try_start_0
    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v6, v0, LX/1KAS;->LIZ:LX/1K7E;

    new-instance v3, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;-><init>(ZI)V

    iget-object v0, v6, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K6E;

    iput-object v0, v6, LX/1K7E;->LJJJJI:LX/1K6E;

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/1Jw2;->LIZ:LX/1Jw2;

    invoke-static {v1, v2}, LX/1Jw2;->LJLJLLL(J)V

    iget-object v0, v5, LX/1K75;->LIZJ:LX/1KAS;

    iget-object v2, v0, LX/1KAS;->LIZ:LX/1K7E;

    iget-object v1, v2, LX/1K7E;->LJJJJI:LX/1K6E;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1K6E;->LJIIJJI:Z

    if-nez v0, :cond_2

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K6E;

    iput-object v0, v2, LX/1K7E;->LJJJJI:LX/1K6E;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onInviteeBlockChecked"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1K75;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InvitationTrackingNodes"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1K64;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iput-boolean p2, v0, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/1K64;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    sget v0, LX/1K6h;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1K6h;->LIZ:I

    iput-boolean v4, v1, LX/05Kr;->element:Z

    :cond_3
    iget-object v0, p0, LX/1K64;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, p2}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->SY(Landroid/view/View;Z)V

    iget-object v4, p0, LX/1K64;->LL:Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-object v5, p0, LX/1K64;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v4}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->NY()Lcom/bytedance/android/live/interaction/cohost/invitee/vm/CoHostInviteeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/1K68;

    iget-object v0, v6, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-boolean v0, v0, LX/1K5l;->LJIIJJI:Z

    if-eqz v0, :cond_5

    xor-int/lit8 v6, p2, 0x1

    iget-object v1, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJIIJIL:LX/1K4d;

    sget-object v0, LX/1K4h;->LIZLLL:LX/1K4h;

    invoke-virtual {v1, v0, v6}, LX/1K4d;->LIZ(LX/1K4f;Z)LX/07nX;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    sget-object v2, LX/0YY0;->LL:LX/0YY0;

    new-instance v1, LY/AfS36S0210000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p2, v5, v0}, LY/AfS36S0210000_36_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    invoke-static {v6}, LX/1JwL;->LJIIJ(Z)V

    return-void

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->timeLimited()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd

    invoke-static {v0, p2}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS52S0110000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v6, p2, v0}, LY/AfS52S0110000_36_I1;-><init>(Ljava/lang/Object;ZI)V

    new-instance v1, LY/AfS36S0210000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p2, v5, v0}, LY/AfS36S0210000_36_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCoHostInvitationTimeLimitSettings;->optionMerged()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc

    invoke-static {v0, p2}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v1, v6, LX/1K68;->LL:LX/1Ehu;

    sget-object v0, LX/1Ehu;->APPLY:LX/1Ehu;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, p2}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_6

    return-void

    :cond_9
    const/4 v0, 0x7

    invoke-static {v0, p2}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    goto :goto_2
.end method
