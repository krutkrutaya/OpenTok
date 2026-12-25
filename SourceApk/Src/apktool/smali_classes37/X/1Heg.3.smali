.class public final LX/1Heg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.creative.tangram.workflow.parse.AbsParseNodeTask"
    f = "AbsParseNodeTask.kt"
    l = {
        0x23,
        0x2c
    }
    m = "run$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1Hei;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/1Hee;

.field public LLJJIJI:LX/0dHK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1HeS;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Hee;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Hee<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Hee;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hee<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/1Heg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Heg;->LLJJJIL:LX/1Hee;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbsParseNodeTask@8a67.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Heg;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Heg;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Heg;->LLJJJJ:I

    iget-object v1, p0, LX/1Heg;->LLJJJIL:LX/1Hee;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/1Hee;->LJFF(LX/1Hee;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
