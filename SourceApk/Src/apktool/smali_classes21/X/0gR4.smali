.class public final LX/0gR4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IDl;


# direct methods
.method public constructor <init>(LX/0IDl;)V
    .locals 0

    iput-object p1, p0, LX/0gR4;->LL:LX/0IDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BubbleStayTimeCache@3af3.clearCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0gR4;->LL:LX/0IDl;

    sget-object v0, LX/0IDl;->JUMP_NEW_PAGE:LX/0IDl;

    const-string v2, ""

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Aco;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "bubble_jump_key"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Aco;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "bubble_tab_key"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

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
