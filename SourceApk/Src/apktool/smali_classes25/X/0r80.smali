.class public final LX/0r80;
.super LX/0Oaf;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0r83;


# direct methods
.method public constructor <init>(LX/0r83;)V
    .locals 0

    iput-object p1, p0, LX/0r80;->LL:LX/0r83;

    invoke-direct {p0}, LX/0Oaf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0r80;->LL:LX/0r83;

    iget-object v0, v0, LX/0r83;->LIZ:LX/0r81;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0r81;->LIZ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LX/0r80;->LL:LX/0r83;

    iget-object v0, v0, LX/0r83;->LIZ:LX/0r81;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0r81;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
