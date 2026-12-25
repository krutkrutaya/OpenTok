.class public final LX/18DR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.RecordUploadFrameTask"
    f = "RecordUploadFrameTask.kt"
    l = {
        0x4d
    }
    m = "parseZipFromContext"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19Y3;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/19Y3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Y3;",
            "LX/03z4<",
            "-",
            "LX/18DR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18DR;->LLJJIJIIJIL:LX/19Y3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RecordUploadFrameTask@26a7.parseZipFromContext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18DR;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/18DR;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18DR;->LLJJIJIL:I

    iget-object v1, p0, LX/18DR;->LLJJIJIIJIL:LX/19Y3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19Y3;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
