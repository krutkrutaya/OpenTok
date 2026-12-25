.class public final LX/0qff;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisPreDownloadFlowProcessor"
    f = "MinisPreDownloadFlowProcessor.kt"
    l = {
        0xd3,
        0xe7
    }
    m = "startManifestProcess"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0qfd;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0qfd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qfd;",
            "LX/03z4<",
            "-",
            "LX/0qff;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qff;->LLJJJIL:LX/0qfd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MinisPreDownloadFlowProcessor@bb2f.startManifestProcess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qff;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0qff;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qff;->LLJJJJ:I

    iget-object v2, p0, LX/0qff;->LLJJJIL:LX/0qfd;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0qfd;->LJ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
