.class public final LX/1J0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0Ngt;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Ngt;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ngt;",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J0s;->LL:LX/0Ngt;

    iput-object p2, p0, LX/1J0s;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1J0s;->LL:LX/0Ngt;

    iget-boolean v0, v2, LX/0Ngt;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1J0s;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLILLLLZIIL:LX/1Hv6;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0Ngt;->LJIIJ:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
