.class public final LX/0yti;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.web.jsbridge.UploadALogUtil"
    f = "UploadALogUtil.kt"
    l = {
        0x194,
        0x19b
    }
    m = "fetchUploadAuthKey"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lp7/o;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Xry;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Xry;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xry;",
            "LX/03z4<",
            "-",
            "LX/0yti;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yti;->LLJJJ:LX/1Xry;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UploadALogUtil@5934.fetchUploadAuthKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0yti;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0yti;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0yti;->LLJJJIL:I

    iget-object v1, p0, LX/0yti;->LLJJJ:LX/1Xry;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1Xry;->LJ(Ljava/lang/String;Lp7/o;Lcom/ss/android/ugc/aweme/services/ttuploader/IExternalUploaderService;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
