.class public final synthetic LX/06Rq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03E3;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LX/03E3;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Rq;->LL:LX/03E3;

    iput-object p2, p0, LX/06Rq;->LLJJIJI:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06Rq;->LL:LX/03E3;

    iget-object v3, p0, LX/06Rq;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BootFlowMonitorLifecycle@b7c5.addListenerAndReport$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/093X;

    invoke-direct {v0, v4, v3, v1}, LX/093X;-><init>(LX/03E3;Landroid/app/Activity;Landroid/view/ViewTreeObserver;)V

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
