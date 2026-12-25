.class public final LX/19CI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.AutoMusicRecommendDetectorConfig"
    f = "AutoMusicRecommendDetectorConfig.kt"
    l = {
        0xca
    }
    m = "getVoiceDetectPath"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19CG;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19CG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19CG;",
            "LX/03z4<",
            "-",
            "LX/19CI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19CI;->LLJJJ:LX/19CG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AutoMusicRecommendDetectorConfig@5330.getVoiceDetectPath$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19CI;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19CI;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19CI;->LLJJJIL:I

    iget-object v0, p0, LX/19CI;->LLJJJ:LX/19CG;

    invoke-virtual {v0, p0}, LX/19CG;->getVoiceDetectPath(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
