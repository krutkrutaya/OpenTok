.class public final LX/0d6l;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationPipelineCommon"
    f = "CelebrationMaterialDownloadPipeline.kt"
    l = {
        0x16b
    }
    m = "downloadAllAweme"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0d6e;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0d6e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d6e;",
            "LX/03z4<",
            "-",
            "LX/0d6l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d6l;->LLJJIJI:LX/0d6e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CelebrationPipelineCommon@b3e4.downloadAllAweme$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d6l;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0d6l;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d6l;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0d6l;->LLJJIJI:LX/0d6e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0d6e;->LIZIZ(IILjava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
