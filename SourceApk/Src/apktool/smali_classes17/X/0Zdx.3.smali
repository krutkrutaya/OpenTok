.class public final LX/0Zdx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.common.data.MultipleTypingIndicatorBuffer"
    f = "MultipleTypingIndicatorBuffer.kt"
    l = {
        0x6e
    }
    m = "removeTypingIndicator"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Ml1;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Ml1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ml1;",
            "LX/03z4<",
            "-",
            "LX/0Zdx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zdx;->LLJJIJIL:LX/0Ml1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MultipleTypingIndicatorBuffer@9335.removeTypingIndicator$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zdx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zdx;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zdx;->LLJJJ:I

    iget-object v3, p0, LX/0Zdx;->LLJJIJIL:LX/0Ml1;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0Ml1;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
