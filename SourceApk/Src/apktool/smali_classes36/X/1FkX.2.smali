.class public final LX/1FkX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask"
    f = "I2VServerTask.kt"
    l = {
        0x70,
        0x9a,
        0x9d,
        0xa0
    }
    m = "stepRequestServer"
.end annotation


# instance fields
.field public LL:LX/0ZdI;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FkB;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FkB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FkB;",
            "LX/03z4<",
            "-",
            "LX/1FkX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FkX;->LLJJIJIIJIL:LX/1FkB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VServerTask@7088.stepRequestServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FkX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FkX;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FkX;->LLJJIJIL:I

    iget-object v1, p0, LX/1FkX;->LLJJIJIIJIL:LX/1FkB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FkB;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
