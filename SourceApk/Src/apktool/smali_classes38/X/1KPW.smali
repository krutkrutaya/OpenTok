.class public final LX/1KPW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 0

    iput-object p1, p0, LX/1KPW;->LIZ:LX/0Pl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 10

    move-object v1, p1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KPW;->LIZ:LX/0Pl3;

    const-string v2, "realHandleSeiLink"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf8

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v9}, LX/0Pl3;->LLIZ(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;ZZZZZLX/0TJM;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1KPW;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Si6;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/1KPW;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Pl3;->LLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nb9;

    invoke-interface {v0}, LX/0Nb9;->LLJIJIL()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Pl3;->Be()V

    goto :goto_0
.end method
