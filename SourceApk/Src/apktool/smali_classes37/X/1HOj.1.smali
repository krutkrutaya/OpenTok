.class public final LX/1HOj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask"
    f = "TemplateMattingTask.kt"
    l = {
        0x437,
        0x44d,
        0x45d,
        0x46a,
        0x485
    }
    m = "replaceNewModels"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1HOb;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1HOb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOb;",
            "LX/03z4<",
            "-",
            "LX/1HOj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOj;->LLJJLIIIJLLLLLLLZ:LX/1HOb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateMattingTask@e9a9.replaceNewModels$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOj;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1HOj;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOj;->LLJL:I

    iget-object v2, p0, LX/1HOj;->LLJJLIIIJLLLLLLLZ:LX/1HOb;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1HOb;->LJJJJLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
