.class public final LX/0PoB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FyE;


# direct methods
.method public constructor <init>(LX/0FyE;)V
    .locals 0

    iput-object p1, p0, LX/0PoB;->LL:LX/0FyE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ShopMallMixView@f924.onPageStateChanged$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PoB;->LL:LX/0FyE;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PoB;->LL:LX/0FyE;

    invoke-virtual {v1}, LX/0FPB;->getController()LX/1COF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CO8;->LJIILIIL:LX/0Fsp;

    :goto_0
    invoke-virtual {v1, v0}, LX/0FyE;->LJIILL(LX/0Fsp;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
