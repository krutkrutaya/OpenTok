.class public final LX/1FoJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VTask"
    f = "I2VTask.kt"
    l = {
        0x193,
        0x143
    }
    m = "finishTask"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fnw;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fnw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnw;",
            "LX/03z4<",
            "-",
            "LX/1FoJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FoJ;->LLJJIJIIJIL:LX/1Fnw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VTask@a318.finishTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FoJ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FoJ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FoJ;->LLJJIJIL:I

    iget-object v0, p0, LX/1FoJ;->LLJJIJIIJIL:LX/1Fnw;

    invoke-virtual {v0, p0}, LX/1Fnw;->LJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
