.class public final LX/0p0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0p2t;


# instance fields
.field public final synthetic LIZ:LX/0p0n;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/18LM;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/0p0n;LX/05Kr;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 0

    iput-object p1, p0, LX/0p0o;->LIZ:LX/0p0n;

    iput-object p2, p0, LX/0p0o;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0p0o;->LIZJ:LX/18LM;

    iput-object p4, p0, LX/0p0o;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean p5, p0, LX/0p0o;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 3

    iget-object v1, p0, LX/0p0o;->LIZ:LX/0p0n;

    sget-object v0, LX/0p0t;->INTERNET_ERROR:LX/0p0t;

    invoke-virtual {v1, v0}, LX/0p0n;->e7(LX/0p0t;)V

    iget-object v2, p0, LX/0p0o;->LIZ:LX/0p0n;

    const v1, 0x7f112bd2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0p0n;->A7(IZ)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyAutoCutout, startApplyAiMatting progress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0p0o;->LIZ:LX/0p0n;

    invoke-virtual {v0}, LX/0p0n;->R5()LX/0nqI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nqI;->Sp0(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 9

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v7

    new-instance v2, LX/0p0p;

    iget-object v3, p0, LX/0p0o;->LIZIZ:LX/05Kr;

    iget-object v4, p0, LX/0p0o;->LIZ:LX/0p0n;

    iget-object v5, p0, LX/0p0o;->LIZJ:LX/18LM;

    iget-object v6, p0, LX/0p0o;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-boolean v8, p0, LX/0p0o;->LJ:Z

    invoke-direct/range {v2 .. v8}, LX/0p0p;-><init>(LX/05Kr;LX/0p0n;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;IZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
