.class public final LX/1FjQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VServerTask"
    f = "GeneralI2VServerTask.kt"
    l = {
        0x124
    }
    m = "checkTimeOut"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FjI;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FjI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjI;",
            "LX/03z4<",
            "-",
            "LX/1FjQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FjQ;->LLJJIJI:LX/1FjI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "GeneralI2VServerTask@4e5.checkTimeOut$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FjQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FjQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FjQ;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1FjQ;->LLJJIJI:LX/1FjI;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/1FjI;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
