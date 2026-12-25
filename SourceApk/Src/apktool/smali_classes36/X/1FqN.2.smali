.class public final LX/1FqN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDraftHelper"
    f = "CreationAsyncTaskDraftHelper.kt"
    l = {
        0x68,
        0x7e,
        0x80,
        0x80,
        0x85,
        0x8e,
        0x8f,
        0x96,
        0x9d,
        0xaf
    }
    m = "updateDraft"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/1FRD;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0Kme;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0Kme;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kme;",
            "LX/03z4<",
            "-",
            "LX/1FqN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqN;->LLJLILLLLZIIL:LX/0Kme;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationAsyncTaskDraftHelper@dd98.updateDraft$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqN;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1FqN;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqN;->LLJLL:I

    iget-object v1, p0, LX/1FqN;->LLJLILLLLZIIL:LX/0Kme;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Kme;->LJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCPushMessage;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
