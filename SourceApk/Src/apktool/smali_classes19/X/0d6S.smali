.class public final LX/0d6S;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0x188
    }
    m = "downloadMultiImages"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0d6K;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0d6K;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6K;",
            "LX/03z4<",
            "-",
            "LX/0d6S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6S;->LLJJIJIIJIL:LX/0d6K;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CelebrationMaterialRepo@27f7.downloadMultiImages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6S;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0d6S;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6S;->LLJJIJIL:I

    iget-object v1, p0, LX/0d6S;->LLJJIJIIJIL:LX/0d6K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0d6K;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
