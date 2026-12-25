.class public final LX/1Fe4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VPostProcessingTask"
    f = "GeneralI2VPostProcessingTask.kt"
    l = {
        0xce,
        0xcf,
        0xd8,
        0xdb,
        0xdc,
        0xe3,
        0xec,
        0xed,
        0xfd,
        0x104,
        0x108,
        0x10c,
        0x10f,
        0x112,
        0x113
    }
    m = "runV2"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fdy;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fdy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fdy;",
            "LX/03z4<",
            "-",
            "LX/1Fe4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fe4;->LLJJJIL:LX/1Fdy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GeneralI2VPostProcessingTask@681e.runV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fe4;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fe4;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fe4;->LLJJJJ:I

    iget-object v1, p0, LX/1Fe4;->LLJJJIL:LX/1Fdy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fdy;->LJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
