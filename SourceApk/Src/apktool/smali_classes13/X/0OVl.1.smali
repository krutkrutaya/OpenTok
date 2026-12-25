.class public final synthetic LX/0OVl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;IIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OVl;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    iput p2, p0, LX/0OVl;->LLJJIJI:I

    iput p3, p0, LX/0OVl;->LLJJIJIIJIL:I

    iput p4, p0, LX/0OVl;->LLJJIJIL:F

    iput-object p5, p0, LX/0OVl;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0OVl;->LL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    iget v4, p0, LX/0OVl;->LLJJIJI:I

    iget v3, p0, LX/0OVl;->LLJJIJIIJIL:I

    iget v2, p0, LX/0OVl;->LLJJIJIL:F

    iget-object v1, p0, LX/0OVl;->LLJJJ:Ljava/lang/String;

    const-string v0, "NLEExporterImplPublic$innerSetInfoListener$1@3196.onErrorCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileError(IIFLjava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
