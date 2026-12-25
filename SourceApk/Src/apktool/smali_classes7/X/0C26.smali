.class public final LX/0C26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/0C6r;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0C6r;Z)V
    .locals 0

    iput-object p2, p0, LX/0C26;->LLJJIJIIJIL:LX/0C6r;

    iput-boolean p3, p0, LX/0C26;->LL:Z

    iput-object p1, p0, LX/0C26;->LLJJIJI:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "DeeplinkEventComponent@6d7c.sendTrackEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03gw;->LIZ()Lcom/ss/android/ugc/awemepushapi/IPushApi;

    move-result-object v4

    iget-boolean v3, p0, LX/0C26;->LL:Z

    iget-object v0, p0, LX/0C26;->LLJJIJIIJIL:LX/0C6r;

    iget-object v2, v0, LX/0C6r;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/0C6r;->LIZIZ:Landroid/content/Intent;

    iget-object v0, p0, LX/0C26;->LLJJIJI:Landroid/net/Uri;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->notifyOnDeeplink(ZLandroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
