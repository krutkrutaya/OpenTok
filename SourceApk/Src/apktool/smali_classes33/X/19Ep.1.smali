.class public final LX/19Ep;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.toolbar.StripMusicPreviewComponent"
    f = "StripMusicPreviewComponent.kt"
    l = {
        0x15d
    }
    m = "startStrip"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/036B;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19Eo;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19Eo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Eo;",
            "LX/03z4<",
            "-",
            "LX/19Ep;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Ep;->LLJJIJIL:LX/19Eo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StripMusicPreviewComponent@3e55.startStrip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Ep;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19Ep;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Ep;->LLJJJ:I

    iget-object v0, p0, LX/19Ep;->LLJJIJIL:LX/19Eo;

    invoke-virtual {v0, p0}, LX/19Eo;->e7(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
