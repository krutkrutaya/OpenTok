.class public final LX/0MDz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x2c4
    }
    m = "requestAllCelebrationMaterials"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:[I

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0MDK;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0MDK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "LX/03z4<",
            "-",
            "LX/0MDz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MDz;->LLJL:LX/0MDK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "CelebrationRepo@2cdd.requestAllCelebrationMaterials$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0MDz;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/0MDz;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MDz;->LLJLIL:I

    iget-object v3, p0, LX/0MDz;->LLJL:LX/0MDK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/0MDK;->LJIIL(ILjava/util/List;Landroid/content/Context;ZZZZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
