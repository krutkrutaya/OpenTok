.class public final synthetic LX/0Rqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P9X;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0RqK;

.field public final synthetic LLJJIJIL:Landroid/content/Intent;

.field public final synthetic LLJJJ:LX/017i;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;Landroid/content/Context;LX/0RqL;Landroid/content/Intent;LX/0PLV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rqn;->LL:LX/0P9X;

    iput-object p2, p0, LX/0Rqn;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0Rqn;->LLJJIJIIJIL:LX/0RqK;

    iput-object p4, p0, LX/0Rqn;->LLJJIJIL:Landroid/content/Intent;

    iput-object p5, p0, LX/0Rqn;->LLJJJ:LX/017i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Rqn;->LL:LX/0P9X;

    iget-object v4, p0, LX/0Rqn;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0Rqn;->LLJJIJIIJIL:LX/0RqK;

    iget-object v2, p0, LX/0Rqn;->LLJJIJIL:Landroid/content/Intent;

    iget-object v1, p0, LX/0Rqn;->LLJJJ:LX/017i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePlayRootManagerV2@6c53.postInnerSwitchRoom$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0P9X;->LJIJJLI(Landroid/content/Context;LX/0RqK;Landroid/content/Intent;LX/017i;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
