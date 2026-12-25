.class public final LX/0CB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BxZ;

.field public final synthetic LLJJIJI:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0BxZ;)V
    .locals 0

    iput-object p2, p0, LX/0CB7;->LL:LX/0BxZ;

    iput-object p1, p0, LX/0CB7;->LLJJIJI:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v2, LX/080L;->LIZ:LX/080L;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CB7;->LL:LX/0BxZ;

    invoke-virtual {v0}, LX/0BxZ;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v5}, LX/080L;->LJIIL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INUJDeeplinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INUJDeeplinkService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CB7;->LLJJIJI:Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/INUJDeeplinkService;->LIZIZ(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewUserLinkTracker@4abb.onLinkStart$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CB7;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
