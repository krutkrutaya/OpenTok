.class public final LX/1DD8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09q4;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DD8;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1DD8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1DD8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1DD8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/1DD8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method
