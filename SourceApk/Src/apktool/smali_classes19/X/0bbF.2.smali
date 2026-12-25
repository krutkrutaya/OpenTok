.class public final LX/0bbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/060b;


# direct methods
.method public constructor <init>(LX/060b;)V
    .locals 0

    iput-object p1, p0, LX/0bbF;->LL:LX/060b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MaterialIconTab@103c.onAvatarLoadFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0bbF;->LL:LX/060b;

    invoke-virtual {v0}, LX/060b;->LJFF()V

    iget-object v1, p0, LX/0bbF;->LL:LX/060b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/060b;->LLLFZ:Z

    invoke-virtual {v1}, LX/060b;->LJI()V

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
