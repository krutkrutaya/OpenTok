.class public final LX/1FnJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.BaseAIGCWorkflowAdapter"
    f = "BaseAIGCWorkflowAdapter.kt"
    l = {
        0xd2
    }
    m = "markNewFrameworkInfoIfNeeded$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0U6z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0U6z<",
            "TI;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0U6z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U6z<",
            "TI;>;",
            "LX/03z4<",
            "-",
            "LX/1FnJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FnJ;->LLJJIJIIJIL:LX/0U6z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseAIGCWorkflowAdapter@1597.markNewFrameworkInfoIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FnJ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FnJ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FnJ;->LLJJIJIL:I

    iget-object v1, p0, LX/1FnJ;->LLJJIJIIJIL:LX/0U6z;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0U6z;->LJIIJ(LX/0U6z;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
