.class public final LX/0d8y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent"
    f = "OnThisDayTemplateComponent.kt"
    l = {
        0x203,
        0x26a,
        0x282
    }
    m = "fillVideoInTemplateLegacy"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0d8t;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0d8t;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d8t;",
            "LX/03z4<",
            "-",
            "LX/0d8y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d8y;->LLJJJJJIL:LX/0d8t;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OnThisDayTemplateComponent@dac0.fillVideoInTemplateLegacy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d8y;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0d8y;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d8y;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0d8y;->LLJJJJJIL:LX/0d8t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0d8t;->d4(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
