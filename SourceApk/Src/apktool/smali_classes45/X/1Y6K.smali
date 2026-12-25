.class public final LX/1Y6K;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creation.sender.mediasendingsteps.RetryPublishPhotoStep"
    f = "RetryPublishPhotoStep.kt"
    l = {
        0xce
    }
    m = "executeStandaloneUpload"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/0Eoa;

.field public LLJJIJIIJIL:LX/1Y6J;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Y7e;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Y7e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y7e;",
            "LX/03z4<",
            "-",
            "LX/1Y6K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y6K;->LLJJJ:LX/1Y7e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "RetryPublishPhotoStep@e796.executeStandaloneUpload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y6K;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Y6K;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Y6K;->LLJJJIL:I

    iget-object v3, p0, LX/1Y6K;->LLJJJ:LX/1Y7e;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Y7e;->LIZJ(LX/0ulv;Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;LX/1Y7t;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
