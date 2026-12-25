.class public final LX/1HxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HxL;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HxL;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HxP;->LL:LX/1HxL;

    iput-wide p2, p0, LX/1HxP;->LLJJIJI:J

    iput-object p4, p0, LX/1HxP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PlayableMusicPlaybackController@c742.ensureHelper$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1HxP;->LL:LX/1HxL;

    iget-wide v1, p0, LX/1HxP;->LLJJIJI:J

    iget-object v0, p0, LX/1HxP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HxP;->LL:LX/1HxL;

    iget-object v0, v0, LX/1HxL;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
