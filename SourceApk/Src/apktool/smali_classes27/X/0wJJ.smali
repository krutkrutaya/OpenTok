.class public final LX/0wJJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.freqcontrol.room.PromptUFCWaitingWindow"
    f = "PromptUFCWaitingWindow.kt"
    l = {
        0x13f,
        0x62,
        0x6b,
        0x149
    }
    m = "checkAndShow"
.end annotation


# instance fields
.field public LL:LX/0wJS;

.field public LLJJIJI:LX/0wJR;

.field public LLJJIJIIJIL:LX/03v2;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0wJG;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0wJG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wJG;",
            "LX/03z4<",
            "-",
            "LX/0wJJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wJJ;->LLJJJIL:LX/0wJG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PromptUFCWaitingWindow@117c.checkAndShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wJJ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0wJJ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wJJ;->LLJJJJ:I

    iget-object v1, p0, LX/0wJJ;->LLJJJIL:LX/0wJG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wJG;->LIZ(LX/0wJS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
