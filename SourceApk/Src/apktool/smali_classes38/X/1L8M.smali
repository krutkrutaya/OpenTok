.class public final LX/1L8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1L8M;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1L8M;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "PromotePreloadHelper@13a3.preloadPromotePage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v3, p0, LX/1L8M;->LL:Ljava/lang/String;

    const-string v4, "live_promote_url_preload"

    const/4 v5, 0x0

    new-instance v6, LX/1L8L;

    iget-object v0, p0, LX/1L8M;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/1L8L;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v8}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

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
