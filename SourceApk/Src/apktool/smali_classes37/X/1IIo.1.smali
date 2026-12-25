.class public final LX/1IIo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.suggestion.FrequencyEasyPlayablePrefillPromptFrequency"
    f = "PlayablePrefillPromptController.kt"
    l = {
        0x51,
        0x54
    }
    m = "perform"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1QOc;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1QOc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QOc;",
            "LX/03z4<",
            "-",
            "LX/1IIo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIo;->LLJJIJI:LX/1QOc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "FrequencyEasyPlayablePrefillPromptFrequency@cf92.perform$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IIo;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1IIo;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IIo;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1IIo;->LLJJIJI:LX/1QOc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/1QOc;->LIZIZ(ILX/03z4;LX/0bZn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
