.class public final synthetic LX/0Rqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rql;


# direct methods
.method public synthetic constructor <init>(LX/0Rql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rqs;->LL:LX/0Rql;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Rqs;->LL:LX/0Rql;

    check-cast p1, LX/04Oq;

    const-string v2, "LiveHostAppContext@2bce.registerLifeCycleCallback$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04Oq;->LIZ:Landroid/app/Activity;

    iget-object v0, p1, LX/04Oq;->LIZIZ:Landroid/os/Bundle;

    invoke-interface {v3, v1, v0}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
