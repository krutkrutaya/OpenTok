.class public final LX/19UG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.exit.TextToImageExitController"
    f = "TextToImageExitController.kt"
    l = {
        0x168,
        0x18c
    }
    m = "realSaveDraftWithNewCreationId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19UF;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/19UF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UF;",
            "LX/03z4<",
            "-",
            "LX/19UG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19UG;->LLJJJJ:LX/19UF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TextToImageExitController@5a6.realSaveDraftWithNewCreationId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19UG;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19UG;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19UG;->LLJJJJJIL:I

    iget-object v1, p0, LX/19UG;->LLJJJJ:LX/19UF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19UF;->LJIIJJI(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
