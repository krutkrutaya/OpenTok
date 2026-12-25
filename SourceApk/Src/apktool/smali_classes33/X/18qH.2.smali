.class public final LX/18qH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public LIZ:J

.field public final LIZIZ:J

.field public final synthetic LIZJ:LX/18qG;


# direct methods
.method public constructor <init>(LX/18qG;)V
    .locals 2

    iput-object p1, p0, LX/18qH;->LIZJ:LX/18qG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getDataSource()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMaxTargetEnd()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/18qH;->LIZIZ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 8

    if-eqz p1, :cond_0

    move-object v3, p0

    iget-object v0, v3, LX/18qH;->LIZJ:LX/18qG;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qF;

    iget-boolean v0, v0, LX/18qF;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS40S0200100_31_I1;

    iget-object v6, v3, LX/18qH;->LIZJ:LX/18qG;

    const/4 v7, 0x5

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS40S0200100_31_I1;-><init>(LX/18qH;JLX/18qG;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
