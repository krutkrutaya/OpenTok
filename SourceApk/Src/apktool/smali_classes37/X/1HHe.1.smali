.class public final LX/1HHe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.apply.processors.DefaultMixEditingTemplateStageProcessor"
    f = "DefaultMixEditingTemplateStageProcessor.kt"
    l = {
        0x46,
        0x74
    }
    m = "matting"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HHb;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HHb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHb;",
            "LX/03z4<",
            "-",
            "LX/1HHe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HHe;->LLJJJ:LX/1HHb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultMixEditingTemplateStageProcessor@61c3.matting$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HHe;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HHe;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HHe;->LLJJJIL:I

    iget-object v1, p0, LX/1HHe;->LLJJJ:LX/1HHb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HHb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0Noz;Lkotlin/jvm/internal/AwS376S0200000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
