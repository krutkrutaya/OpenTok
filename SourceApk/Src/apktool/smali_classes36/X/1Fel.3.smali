.class public final LX/1Fel;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationFakeDMMessageTask"
    f = "AICreationFakeDMMessageTask.kt"
    l = {
        0x40,
        0x4c
    }
    m = "beginTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Omo;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Omo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omo;",
            "LX/03z4<",
            "-",
            "LX/1Fel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fel;->LLJJIJIIJIL:LX/0Omo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationFakeDMMessageTask@ca73.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fel;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Fel;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fel;->LLJJIJIL:I

    iget-object v1, p0, LX/1Fel;->LLJJIJIIJIL:LX/0Omo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omo;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
