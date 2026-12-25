.class public final LX/0d3M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/0333;


# direct methods
.method public constructor <init>(LX/01de;LX/0333;)V
    .locals 0

    iput-object p1, p0, LX/0d3M;->LL:LX/01de;

    iput-object p2, p0, LX/0d3M;->LLJJIJI:LX/0333;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/0d3M;->LL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/0d3M;->LLJJIJI:LX/0333;

    iget-object v1, v0, LX/0333;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/0d3M;->LL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0d3M;->LLJJIJI:LX/0333;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d3M;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_0
    return-void
.end method
