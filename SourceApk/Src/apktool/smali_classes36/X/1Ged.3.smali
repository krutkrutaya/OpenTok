.class public final LX/1Ged;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.task.upload.UploadIconTask"
    f = "UploadIconTask.kt"
    l = {
        0x52
    }
    m = "uploadInner"
.end annotation


# instance fields
.field public LL:LX/1Ge9;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GeL;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1GeL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeL;",
            "LX/03z4<",
            "-",
            "LX/1Ged;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ged;->LLJJIJIIJIL:LX/1GeL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UploadIconTask@7ab0.uploadInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ged;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Ged;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ged;->LLJJIJIL:I

    iget-object v1, p0, LX/1Ged;->LLJJIJIIJIL:LX/1GeL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1GeL;->LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;LX/1Ge9;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
