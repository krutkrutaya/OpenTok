.class public final LX/1KQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KQF;


# direct methods
.method public constructor <init>(LX/1KQF;)V
    .locals 0

    iput-object p1, p0, LX/1KQQ;->LL:LX/1KQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LayoutViewV2@2f4f.invoke$3$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1KQQ;->LL:LX/1KQF;

    iget-object v1, v2, LX/1KQF;->LLLIL:LX/0S8P;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0Nb9;->LLLZLZ(LX/0Nlb;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
