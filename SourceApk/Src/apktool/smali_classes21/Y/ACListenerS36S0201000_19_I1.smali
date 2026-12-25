.class public LY/ACListenerS36S0201000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gmf;ILX/07eU;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS36S0201000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS36S0201000_19_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS36S0201000_19_I1;->i2:I

    iput-object p3, v0, LY/ACListenerS36S0201000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS36S0201000_19_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0gmf;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v4

    new-instance v3, LX/0gmm;

    iget-object v0, p0, LY/ACListenerS36S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmf;

    iget-object v0, v0, LX/0gmf;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/ACListenerS36S0201000_19_I1;->i2:I

    const-string v2, "toast"

    invoke-direct {v3, v2, v1, v0}, LX/0gmm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    invoke-static {}, LX/0gmf;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v1

    new-instance v0, LX/0gmi;

    invoke-direct {v0, v2}, LX/0gmi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object v0, p0, LY/ACListenerS36S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object p1, p0, LY/ACListenerS36S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0gmf;

    iget p0, p0, LY/ACListenerS36S0201000_19_I1;->i2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/07eU;

    iget-object v0, p1, LX/0gmf;->LLJJIJI:LX/02LM;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v3, 0x0

    iput v3, v0, LX/07es;->LIZIZ:I

    const v0, 0x7f119ce5

    invoke-virtual {v4, v0}, LX/07eU;->LJIIJ(I)V

    iget-object v2, v4, LX/07eU;->LIZ:LX/07es;

    iput v3, v2, LX/07es;->LIZLLL:I

    new-instance v1, LY/ACListenerS36S0201000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v4, v0}, LY/ACListenerS36S0201000_19_I1;-><init>(LX/0gmf;ILX/07eU;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, LX/07eU;->LIZIZ(I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v4, v3}, LX/07eU;->LIZ(Z)V

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS36S0201000_19_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/0gmf;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v4

    new-instance v3, LX/0gmm;

    iget-object v0, p0, LY/ACListenerS36S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmf;

    iget-object v0, v0, LX/0gmf;->LLJJIJIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LY/ACListenerS36S0201000_19_I1;->i2:I

    const-string v0, "toast"

    invoke-direct {v3, v0, v2, v1}, LX/0gmm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS36S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gmf;

    iget-object v2, v0, LX/0gmf;->LLJJIJI:LX/02LM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sslocal://webcast_broadcast?page=broadcast&scene=open_panel&params=panel_name%3Dmore_panel%26cell_name%3DSTABLE_MODE%26enter_from%3Dtoast%26extra%3D"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ACListenerS36S0201000_19_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, LY/ACListenerS36S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS36S0201000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS36S0201000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS36S0201000_19_I1;->onClick$0(LY/ACListenerS36S0201000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS36S0201000_19_I1;

    invoke-static {v0, p1}, LY/ACListenerS36S0201000_19_I1;->onClick$1(LY/ACListenerS36S0201000_19_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
