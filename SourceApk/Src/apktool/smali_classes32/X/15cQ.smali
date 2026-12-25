.class public final LX/15cQ;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;)V
    .locals 0

    iput-object p1, p0, LX/15cQ;->LIZ:LX/0SeQ;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(IILjava/lang/String;)V
    .locals 4

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "color_change"

    invoke-static {v0}, LX/0SfQ;->LJJIII(Ljava/lang/String;)V

    iget-object v1, p0, LX/15cQ;->LIZ:LX/0SeQ;

    iget-object v3, v1, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xbe

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/15cQ;->LIZ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    sget-object v1, LX/0HDd;->p1:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method
