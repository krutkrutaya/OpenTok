.class public final LX/1FjA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerTask"
    f = "AICreationServerTask.kt"
    l = {
        0x19e,
        0x9e,
        0xdf,
        0xef,
        0xf5,
        0xff,
        0x107
    }
    m = "stepRequestServer"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uy;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fj3;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fj3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fj3;",
            "LX/03z4<",
            "-",
            "LX/1FjA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FjA;->LLJJIJIL:LX/1Fj3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationServerTask@593.stepRequestServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FjA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FjA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FjA;->LLJJJ:I

    iget-object v1, p0, LX/1FjA;->LLJJIJIL:LX/1Fj3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fj3;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
