.class public final LX/1Fgn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.infra.AbstractAICreationParentWrapTask"
    f = "AbstractAICreationParentWrapTask.kt"
    l = {
        0xab,
        0xb5
    }
    m = "mobParentTaskCancel$suspendImpl"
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
.field public LL:LX/0Oxl;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Oxl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Oxl<",
            "TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Oxl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Oxl<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1Fgn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fgn;->LLJJIJIIJIL:LX/0Oxl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AbstractAICreationParentWrapTask@b2cb.mobParentTaskCancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fgn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Fgn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fgn;->LLJJIJIL:I

    iget-object v0, p0, LX/1Fgn;->LLJJIJIIJIL:LX/0Oxl;

    invoke-static {v0, p0}, LX/0Oxl;->LJJLJLI(LX/0Oxl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
