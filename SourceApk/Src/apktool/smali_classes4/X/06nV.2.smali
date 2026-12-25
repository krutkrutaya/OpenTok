.class public final LX/06nV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06kZ;


# direct methods
.method public constructor <init>(LX/06kZ;)V
    .locals 0

    iput-object p1, p0, LX/06nV;->LL:LX/06kZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "CommonControl@b675.seekBarShowTypeRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/06nV;->LL:LX/06kZ;

    iget-object v2, v0, LX/06kZ;->LL:LX/06XM;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/06kZ;->LJIIJ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06XM;->setSeekBarShowType(I)V

    iget-object v0, p0, LX/06nV;->LL:LX/06kZ;

    iput-boolean v1, v0, LX/06kZ;->LLLIILIL:Z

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
