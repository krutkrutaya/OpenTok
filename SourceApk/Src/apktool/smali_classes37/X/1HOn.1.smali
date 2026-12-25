.class public final LX/1HOn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask"
    f = "TemplateMattingTask.kt"
    l = {
        0x3e9,
        0x3ea
    }
    m = "prepareLocalMattingModels$tools_camera_edit_release"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HOb;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HOb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOb;",
            "LX/03z4<",
            "-",
            "LX/1HOn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOn;->LLJJIJIL:LX/1HOb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMattingTask@e9a9.prepareLocalMattingModels$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOn;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HOn;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOn;->LLJJJ:I

    iget-object v1, p0, LX/1HOn;->LLJJIJIL:LX/1HOb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1HOb;->LJJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
