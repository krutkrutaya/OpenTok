.class public final LX/1FkZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VServerTask"
    f = "I2VServerTask.kt"
    l = {
        0x5f,
        0x68
    }
    m = "beginTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FkB;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FkB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FkB;",
            "LX/03z4<",
            "-",
            "LX/1FkZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FkZ;->LLJJIJI:LX/1FkB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VServerTask@7088.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FkZ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FkZ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FkZ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FkZ;->LLJJIJI:LX/1FkB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FkB;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
