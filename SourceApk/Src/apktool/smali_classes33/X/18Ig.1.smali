.class public final LX/18Ig;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.MusicBeatGenerator"
    f = "MusicBeatGenerator.kt"
    l = {
        0xc1,
        0xc4
    }
    m = "fetchAlgorithmModel2"
.end annotation


# instance fields
.field public LL:Z

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/18Mf;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/18Mf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Mf;",
            "LX/03z4<",
            "-",
            "LX/18Ig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Ig;->LLJJIJIIJIL:LX/18Mf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MusicBeatGenerator@9595.fetchAlgorithmModel2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Ig;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/18Ig;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Ig;->LLJJIJIL:I

    iget-object v0, p0, LX/18Ig;->LLJJIJIIJIL:LX/18Mf;

    invoke-virtual {v0, p0}, LX/18Mf;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
