.class public final LX/1Fjd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask"
    f = "AICreationServerProgressTask.kt"
    l = {
        0x3e,
        0x3f,
        0x42,
        0x46,
        0x48,
        0x4c,
        0x54
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/0ZdI;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FjZ;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FjZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjZ;",
            "LX/03z4<",
            "-",
            "LX/1Fjd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fjd;->LLJJIJIL:LX/1FjZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationServerProgressTask@fd9e.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fjd;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fjd;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fjd;->LLJJJ:I

    iget-object v1, p0, LX/1Fjd;->LLJJIJIL:LX/1FjZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
