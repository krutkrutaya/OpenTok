.class public final LX/0nzt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/02LM;)LX/0nzs;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0nzs;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelStores;->of(LX/02LM;)Landroidx/lifecycle/ViewModelStore;

    move-result-object v1

    new-instance v0, LX/17in;

    invoke-direct {v0}, LX/17in;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0nzs;-><init>(Landroidx/lifecycle/ViewModelStore;LX/17in;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Your activity/fragment is not yet attached to Application. You can\'t request ViewModel before onCreate call."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
