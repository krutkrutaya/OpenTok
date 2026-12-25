.class public final LX/0lNH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceDetailRepository$operator$1"
    f = "TTSVoiceDetailRepository.kt"
    l = {
        0x25
    }
    m = "fetchFeedInformation"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0lNF;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0lNF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lNF;",
            "LX/03z4<",
            "-",
            "LX/0lNH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lNH;->LLJJIJI:LX/0lNF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TTSVoiceDetailRepository@1087.operator$1$fetchFeedInformation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lNH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0lNH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lNH;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0lNH;->LLJJIJI:LX/0lNF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/0lNF;->LJIILLIIL(Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
