.class public final LX/185a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0P1v;


# direct methods
.method public constructor <init>(LX/0P1v;)V
    .locals 0

    iput-object p1, p0, LX/185a;->LL:LX/0P1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/185a;->LL:LX/0P1v;

    iget-object v0, v0, LX/0P1v;->LJIIJ:LX/185a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/185a;->LL:LX/0P1v;

    iget-boolean v0, v0, LX/0P1v;->LJIIIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "audio fadeout || releaseRunnable -> resetAudioFadeout"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/185a;->LL:LX/0P1v;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0P1v;->LIZLLL(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
