.class public final LX/1Fhk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask"
    f = "FaceDetectTask.kt"
    l = {
        0xa0
    }
    m = "handleEmptyImageUri"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fhq;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fhq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fhq;",
            "LX/03z4<",
            "-",
            "LX/1Fhk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fhk;->LLJJIJI:LX/1Fhq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FaceDetectTask@fd4c.handleEmptyImageUri$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fhk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fhk;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fhk;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Fhk;->LLJJIJI:LX/1Fhq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1Fhq;->LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
