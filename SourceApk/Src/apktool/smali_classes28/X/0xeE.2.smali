.class public final LX/0xeE;
.super LX/0oLm;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeE;->LIZ:LX/0xeH;

    invoke-direct {p0}, LX/0oLm;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 3

    const-string v0, "click_beauty_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xeE;->LIZ:LX/0xeH;

    iget-object v1, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v0, LX/0xDM;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDM;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0xeE;->LIZ:LX/0xeH;

    iget-object v1, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v0, LX/0xAu;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xAu;->kP1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xDM;

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0xDM;->ys2()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0xDM;->Zu(Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0oQS;)V
    .locals 5

    iget-object v0, p0, LX/0xeE;->LIZ:LX/0xeH;

    iget-object v2, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0xeE;->LIZ:LX/0xeH;

    iget-object v3, v0, LX/0xeH;->LIZ:LX/1SgD;

    const-class v2, Lcom/bytedance/creativex/recorder/beauty/p;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-static {v3, v2, v1}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
