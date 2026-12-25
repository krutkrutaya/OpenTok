.class public final LX/1Y7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0vhB;


# direct methods
.method public constructor <init>(LX/0vhB;)V
    .locals 0

    iput-object p1, p0, LX/1Y7Q;->LL:LX/0vhB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0k3V;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIJJ()LX/1Y7M;

    move-result-object v0

    invoke-interface {v0}, LX/1Y7M;->LIZJ()LX/1Y7S;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "chat"

    invoke-interface {v2, v1, v0}, LX/1Y7S;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Y7Q;->LL:LX/0vhB;

    invoke-virtual {v0}, LX/0vhB;->e()V

    iget-object v1, p0, LX/1Y7Q;->LL:LX/0vhB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vhB;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method
