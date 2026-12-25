.class public final LX/18N8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftImageTextTemplateHandler"
    f = "DraftImageTextTemplateHandler.kt"
    l = {
        0x8e,
        0x96,
        0x9e
    }
    m = "restoreTextTemplate"
.end annotation


# instance fields
.field public LL:LX/046Z;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/18N9;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools$TextTemplateDependResource;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/18N7;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/18N7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18N7;",
            "LX/03z4<",
            "-",
            "LX/18N8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18N8;->LLJJJJJIL:LX/18N7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DraftImageTextTemplateHandler@4c2d.restoreTextTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18N8;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/18N8;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18N8;->LLJJJJLIIL:I

    iget-object v1, p0, LX/18N8;->LLJJJJJIL:LX/18N7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/18N7;->LJIIIIZZ(LX/046Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
