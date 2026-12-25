.class public final LX/18qI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18qH;

.field public final synthetic LIZIZ:LX/18qG;


# direct methods
.method public constructor <init>(LX/18qH;LX/18qG;)V
    .locals 0

    iput-object p1, p0, LX/18qI;->LIZ:LX/18qH;

    iput-object p2, p0, LX/18qI;->LIZIZ:LX/18qG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 6

    iget-object v0, p0, LX/18qI;->LIZ:LX/18qH;

    iget-wide v4, v0, LX/18qH;->LIZ:J

    iget-wide v2, v0, LX/18qH;->LIZIZ:J

    const/16 v0, 0x32

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/18qI;->LIZIZ:LX/18qG;

    invoke-virtual {v0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method
