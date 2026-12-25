.class public final LX/1RjO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.TaskScheduler"
    f = "TaskScheduler.kt"
    l = {
        0xee
    }
    m = "handleSchedulingRequest"
.end annotation


# instance fields
.field public LL:LX/1RjQ;

.field public LLJJIJI:LX/09dS;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1Lr9;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1RjN;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1RjN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjN;",
            "LX/03z4<",
            "-",
            "LX/1RjO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RjO;->LLJJLIIIJLLLLLLLZ:LX/1RjN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TaskScheduler@23c5.handleSchedulingRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RjO;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1RjO;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RjO;->LLJL:I

    iget-object v1, p0, LX/1RjO;->LLJJLIIIJLLLLLLLZ:LX/1RjN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1RjN;->LIZJ(LX/1RjQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
