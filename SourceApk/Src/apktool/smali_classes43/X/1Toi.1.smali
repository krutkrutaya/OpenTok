.class public final LX/1Toi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Tog;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1Tog;F)V
    .locals 0

    iput-object p1, p0, LX/1Toi;->LL:LX/1Tog;

    iput p2, p0, LX/1Toi;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "EcSearchBusinessSpeechSession@44fb.onWavePointChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Toi;->LL:LX/1Tog;

    iget-boolean v0, v1, LX/1Tog;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Tog;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1Tog;->LIZIZ:LX/1Tok;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Toi;->LLJJIJI:F

    invoke-interface {v1, v0}, LX/1Tok;->LIZIZ(F)V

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
