.class public final LX/0ryJ;
.super LX/0XZB;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0VwC;

.field public LLJLILLLLZIIL:LX/0VwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0TrZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0XZB;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ryJ;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LETS_DANCE_PLAYER_STATUS:LX/0Trw;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/0ryJ;->LLJLIL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0ryJ;->LLJLILLLLZIIL:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    iget-object v0, p0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0ryJ;->LJIIIIZZ()LX/0ryN;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ryJ;I)V

    invoke-interface {v2, v4, v1}, LX/0ryN;->LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ryJ;->LLJLIL:LX/0VwC;

    invoke-virtual {p0}, LX/0ryJ;->LJIIIIZZ()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS172S1100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS172S1100000_24_I1;-><init>(LX/0ryJ;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LJIILJJIL(LX/038Y;)LX/0sIp;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ryJ;->LLJLILLLLZIIL:LX/0VwC;

    invoke-virtual {p0}, LX/0ryJ;->LJIIIIZZ()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sHX;->LIZJ:LX/0ryg;

    :goto_2
    invoke-virtual {p0}, LX/0ryJ;->LJIIIIZZ()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0ryN;->LJIILLIIL(Ljava/lang/String;)LX/0sHU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_2
    invoke-virtual {p0, v1, v3}, LX/0ryJ;->LJIIIZ(LX/0ryg;LX/0s7t;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0ryJ;->LLJLIL:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    iget-object v0, p0, LX/0ryJ;->LLJLILLLLZIIL:LX/0VwC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_1
    iget-object v1, p0, LX/0ryJ;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0ryJ;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ryJ;->LLJJL:Z

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0ryJ;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method public final LJIIIZ(LX/0ryg;LX/0s7t;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUI, gamePhase = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playerStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDancePlayerStatusBizViewController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne p2, v0, :cond_4

    iget-object v4, p0, LX/0ryJ;->LLJJJJLIIL:Landroid/view/View;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0XZB;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d2cf7

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0ryJ;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a41de

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    const-string v1, "tiktok_live_interaction_normal_4"

    const-string v0, "lets_dance_ready_icon.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, LX/0ryJ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_0
    iget-boolean v0, p0, LX/0ryJ;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0XZB;->LIZIZ(LX/0XZB;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ryJ;->LLJJL:Z

    :cond_1
    iget-object v0, p0, LX/0ryJ;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ryJ;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0ryJ;->LLJJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, LX/0XZB;->LJI(Landroid/view/View;)V

    iput-boolean v3, p0, LX/0ryJ;->LLJJL:Z

    return-void
.end method
