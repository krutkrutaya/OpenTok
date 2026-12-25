.class public final LX/0yao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0yal;

.field public final synthetic LLJJIJI:Lsv7/b;

.field public final synthetic LLJJIJIIJIL:LX/0yak;

.field public final synthetic LLJJIJIL:LX/0yas;

.field public final synthetic LLJJJ:LX/0yau;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/0yal;Lsv7/b;LX/0yak;LX/0yas;LX/0yau;IJ)V
    .locals 0

    iput-object p1, p0, LX/0yao;->LL:LX/0yal;

    iput-object p2, p0, LX/0yao;->LLJJIJI:Lsv7/b;

    iput-object p3, p0, LX/0yao;->LLJJIJIIJIL:LX/0yak;

    iput-object p4, p0, LX/0yao;->LLJJIJIL:LX/0yas;

    iput-object p5, p0, LX/0yao;->LLJJJ:LX/0yau;

    iput p6, p0, LX/0yao;->LLJJJIL:I

    iput-wide p7, p0, LX/0yao;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0yao;->LL:LX/0yal;

    iget-object v0, v0, LX/0yal;->LJFF:LX/0yZQ;

    iget-object v0, v0, LX/0yZQ;->LIZLLL:LX/0yYy;

    iget-object v1, v0, LX/0yYy;->LLJJJIL:Lsv7/b;

    iget-object v0, p0, LX/0yao;->LLJJIJI:Lsv7/b;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0yao;->LLJJIJIIJIL:LX/0yak;

    iget-object v2, p0, LX/0yao;->LLJJIJIL:LX/0yas;

    iget-object v1, p0, LX/0yao;->LLJJJ:LX/0yau;

    iget-object v0, v3, LX/0yak;->LJ:LX/0yas;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v1}, LX/0yak;->LJIILL(LX/0yau;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0yak;->LJIIIIZZ:LX/0yal;

    iget-object v1, v0, LX/0yal;->LJI:LX/0yan;

    iget-boolean v0, v1, LX/0yan;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0yan;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yao;->LLJJIJIL:LX/0yas;

    iget-object v3, v0, LX/0yas;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0yao;->LLJJJIL:I

    iget-wide v0, p0, LX/0yao;->LLJJJJ:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;->onPlayTime(IJ)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PublishLivePhotoFlowCoordinator$Port@16fa.installPageListener$2$onPlayTime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yao;->LIZ()V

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
