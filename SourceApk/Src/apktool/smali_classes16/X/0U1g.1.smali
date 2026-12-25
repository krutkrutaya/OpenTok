.class public final LX/0U1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0U1g;->LL:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SkylightContainerVH@6dc0.subscribeState$onSuccess1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0U1g;->LL:LX/0K8r;

    invoke-virtual {v0}, LX/0K8r;->u6()V

    iget-object v0, p0, LX/0U1g;->LL:LX/0K8r;

    iget-object v0, v0, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0Ogz;

    iget-object v0, p0, LX/0U1g;->LL:LX/0K8r;

    invoke-direct {v1, v0}, LX/0Ogz;-><init>(LX/0K8r;)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
