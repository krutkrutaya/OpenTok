.class public final LX/1Ffj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationChildTask"
    f = "AbstractAICreationChildTask.kt"
    l = {
        0x4d
    }
    m = "mobTaskResult$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0Omn;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Omn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Omn<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Omn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Omn<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1Ffj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ffj;->LLJJIJIL:LX/0Omn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbstractAICreationChildTask@bc6d.mobTaskResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ffj;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Ffj;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ffj;->LLJJJ:I

    iget-object v1, p0, LX/1Ffj;->LLJJIJIL:LX/0Omn;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
