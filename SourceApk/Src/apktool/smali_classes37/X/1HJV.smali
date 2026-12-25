.class public final LX/1HJV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteApplier"
    f = "MixEditingWorkflowLiteApplier.kt"
    l = {
        0x2f2
    }
    m = "resolveWorkflowAvMusic"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HJP;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HJP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HJP;",
            "LX/03z4<",
            "-",
            "LX/1HJV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HJV;->LLJJJ:LX/1HJP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MixEditingWorkflowLiteApplier@60c6.resolveWorkflowAvMusic$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HJV;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HJV;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HJV;->LLJJJIL:I

    iget-object v1, p0, LX/1HJV;->LLJJJ:LX/1HJP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1HJP;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
