.class public final LX/1HJU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowLiteApplier"
    f = "MixEditingWorkflowLiteApplier.kt"
    l = {
        0x143,
        0x176,
        0x18b
    }
    m = "apply"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HJP;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HJP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HJP;",
            "LX/03z4<",
            "-",
            "LX/1HJU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HJU;->LLJJJ:LX/1HJP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "MixEditingWorkflowLiteApplier@60c6.apply$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HJU;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HJU;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HJU;->LLJJJIL:I

    iget-object v3, p0, LX/1HJU;->LLJJJ:LX/1HJP;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1HJP;->LIZ(LX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0bDg;LX/0dJI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
