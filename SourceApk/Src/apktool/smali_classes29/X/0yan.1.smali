.class public final LX/0yan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0ybS;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:J

.field public LJIIIZ:LX/0yVW;

.field public LJIIJ:LX/0ydf;

.field public LJIIJJI:Lsv7/b;


# direct methods
.method public constructor <init>(LX/0ybS;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yan;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0yan;->LIZIZ:LX/0ybS;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yan;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-wide v2, p0, LX/0yan;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yan;->LJIIIIZZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yan;->LJI:Z

    iget-object v1, p0, LX/0yan;->LJIIIZ:LX/0yVW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yan;->LJIIIZ:LX/0yVW;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0yVW;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0yan;->LJIIJ:LX/0ydf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ydf;->LJFF:Z

    invoke-virtual {v1}, LX/0ydf;->LIZ()V

    iget-object v0, p0, LX/0yan;->LJIIJJI:Lsv7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->removePlayerInfoListener(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yan;->LJIIJ:LX/0ydf;

    iput-object v0, p0, LX/0yan;->LJIIJJI:Lsv7/b;

    return-void
.end method
