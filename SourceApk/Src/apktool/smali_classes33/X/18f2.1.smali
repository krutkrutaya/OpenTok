.class public final LX/18f2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18f2;->LIZ:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18f2;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;ZZ)V
    .locals 4

    new-instance v3, LX/18f3;

    invoke-direct {v3, p3, p5}, LX/18f3;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;Z)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/18f2;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v3}, LX/18UV;->qw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_0
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x22f

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18f3;I)V

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/18f2;->LIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lddr/l;->LLLZL(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3}, LX/18UV;->v8(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    goto :goto_0
.end method
