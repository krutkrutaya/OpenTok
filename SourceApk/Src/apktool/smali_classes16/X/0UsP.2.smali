.class public final LX/0UsP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/04pC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04pC;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UsP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0UsP;->LLJJIJI:LX/04pC;

    iput-object p3, p0, LX/0UsP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "KevaKeyValueSaverImpl@236b.save$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0UsP;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UsP;->LLJJIJI:LX/04pC;

    invoke-virtual {v0}, LX/04pC;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UsP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0UsP;->LLJJIJI:LX/04pC;

    invoke-virtual {v0}, LX/04pC;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0UsP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0UsP;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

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
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
