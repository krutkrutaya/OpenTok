.class public final LX/1Hlb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession"
    f = "AMusicTaskSession.kt"
    l = {
        0x148,
        0x14d
    }
    m = "pollUntilTerminal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1HlY;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HlY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HlY;",
            "LX/03z4<",
            "-",
            "LX/1Hlb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hlb;->LLJJIJIL:LX/1HlY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AMusicTaskSession@4d03.pollUntilTerminal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hlb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Hlb;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hlb;->LLJJJ:I

    iget-object v2, p0, LX/1Hlb;->LLJJIJIL:LX/1HlY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1HlY;->LJIIIIZZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
