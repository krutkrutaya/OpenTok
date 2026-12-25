.class public final LX/0oWL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.exit.UnitedEditExitController"
    f = "UnitedEditExitController.kt"
    l = {
        0x2a5
    }
    m = "ensureMultiEditDraftCoverBeforeCopy"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19UO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19UO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19UO;",
            "LX/03z4<",
            "-",
            "LX/0oWL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oWL;->LLJJJ:LX/19UO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UnitedEditExitController@e758.ensureMultiEditDraftCoverBeforeCopy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oWL;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0oWL;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oWL;->LLJJJIL:I

    iget-object v1, p0, LX/0oWL;->LLJJJ:LX/19UO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19UO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
