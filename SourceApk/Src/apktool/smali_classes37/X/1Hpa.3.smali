.class public final LX/1Hpa;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.pphandlers.PPUploadAudioFileHandler"
    f = "PPUploadAudioFileHandler.kt"
    l = {
        0x26
    }
    m = "doProcessSingleTask"
.end annotation


# instance fields
.field public LL:LX/1Hqe;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HpZ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1HpZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HpZ;",
            "LX/03z4<",
            "-",
            "LX/1Hpa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hpa;->LLJJIJIIJIL:LX/1HpZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PPUploadAudioFileHandler@d24d.doProcessSingleTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hpa;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Hpa;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hpa;->LLJJIJIL:I

    iget-object v1, p0, LX/1Hpa;->LLJJIJIIJIL:LX/1HpZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1HZf;->LJJIJIL(LX/1Hqd;LX/1Hqe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
