.class public final LX/18iV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene"
    f = "AsyncTasksScene.kt"
    l = {
        0x19e,
        0x1a0,
        0x1a4,
        0x1a8,
        0x1a9
    }
    m = "showProcessingTextAnimation"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/18iQ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/18iQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18iQ;",
            "LX/03z4<",
            "-",
            "LX/18iV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18iV;->LLJJIJIL:LX/18iQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AsyncTasksScene@382.showProcessingTextAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18iV;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18iV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18iV;->LLJJJ:I

    iget-object v2, p0, LX/18iV;->LLJJIJIL:LX/18iQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/18iQ;->LLLIIIL(Lcom/bytedance/tux/input/TuxTextView;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
