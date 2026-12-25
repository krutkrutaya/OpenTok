.class public final LX/0dIG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.SimpleCanvasComposerParser"
    f = "SimpleCanvasComposerParser.kt"
    l = {
        0x41
    }
    m = "onParse"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0dIF;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0dIF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dIF;",
            "LX/03z4<",
            "-",
            "LX/0dIG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dIG;->LLJJJ:LX/0dIF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SimpleCanvasComposerParser@7a1c.onParse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0dIG;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0dIG;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dIG;->LLJJJIL:I

    iget-object v1, p0, LX/0dIG;->LLJJJ:LX/0dIF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0dIF;->LJFF(Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
