.class public final LX/0G1U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V
    .locals 0

    iput-object p1, p0, LX/0G1U;->LL:Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0dmC;

    iget-object v1, p0, LX/0G1U;->LL:Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aQm;

    invoke-direct {v0, v1}, LX/0aQm;-><init>(Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0G1U;->LL:Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/panel/plugindownloading/PluginDownloadBarComponent;->Xs(LX/0dmC;)V

    :cond_0
    return-void
.end method
