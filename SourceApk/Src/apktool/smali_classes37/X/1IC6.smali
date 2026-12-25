.class public final LX/1IC6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.ai.canvas.session.StoryCanvasSessionProtocol"
    f = "StoryCanvasSessionProtocol.kt"
    l = {
        0x59,
        0x63
    }
    m = "prepareCreation"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1IC9;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1IC3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1IC3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IC3;",
            "LX/03z4<",
            "-",
            "LX/1IC6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IC6;->LLJJJ:LX/1IC3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryCanvasSessionProtocol@8b50.prepareCreation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IC6;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1IC6;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IC6;->LLJJJIL:I

    iget-object v1, p0, LX/1IC6;->LLJJJ:LX/1IC3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1IC3;->LJIIIZ(LX/1I73;LX/1ICA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
