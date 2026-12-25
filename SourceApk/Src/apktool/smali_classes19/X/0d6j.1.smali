.class public final LX/0d6j;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationPipelineCommon"
    f = "CelebrationMaterialDownloadPipeline.kt"
    l = {
        0x157,
        0x15b
    }
    m = "preloadLegacyTemplate"
.end annotation


# instance fields
.field public LL:LX/0a7B;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0d6e;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0d6e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6e;",
            "LX/03z4<",
            "-",
            "LX/0d6j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6j;->LLJJIJIL:LX/0d6e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "CelebrationPipelineCommon@b3e4.preloadLegacyTemplate$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6j;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0d6j;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6j;->LLJJJ:I

    iget-object v2, p0, LX/0d6j;->LLJJIJIL:LX/0d6e;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0d6e;->LJFF(LX/0a7B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
