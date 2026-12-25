.class public final LX/18Jb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.task.RepairEditPageNLEDataTask"
    f = "RepairEditPageNLEDataTask.kt"
    l = {
        0x50,
        0x7c,
        0x81,
        0x83
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/18JY;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/18JY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18JY;",
            "LX/03z4<",
            "-",
            "LX/18Jb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Jb;->LLJJIJIL:LX/18JY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RepairEditPageNLEDataTask@15bb.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/18Jb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/18Jb;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/18Jb;->LLJJJ:I

    iget-object v0, p0, LX/18Jb;->LLJJIJIL:LX/18JY;

    invoke-virtual {v0, p0}, LX/18Jr;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
