.class public final LX/0d6P;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationMaterialRepo"
    f = "CelebrationMaterialRepo.kt"
    l = {
        0x14e,
        0x151,
        0x15e,
        0x161,
        0x172,
        0x176,
        0x179,
        0x182
    }
    m = "processSingleMediaUnlocked"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0d6K;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0d6K;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6K;",
            "LX/03z4<",
            "-",
            "LX/0d6P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6P;->LLJJIJIL:LX/0d6K;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CelebrationMaterialRepo@27f7.processSingleMediaUnlocked$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6P;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0d6P;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6P;->LLJJJ:I

    iget-object v2, p0, LX/0d6P;->LLJJIJIL:LX/0d6K;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0d6K;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
