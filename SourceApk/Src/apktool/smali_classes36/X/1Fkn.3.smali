.class public final LX/1Fkn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProT2ITask"
    f = "EditorProT2ITask.kt"
    l = {
        0xf0,
        0xf6
    }
    m = "setTaskFailAttempt"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FkA;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FkA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FkA;",
            "LX/03z4<",
            "-",
            "LX/1Fkn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fkn;->LLJJIJIL:LX/1FkA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EditorProT2ITask@3dc4.setTaskFailAttempt$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fkn;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fkn;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fkn;->LLJJJ:I

    iget-object v2, p0, LX/1Fkn;->LLJJIJIL:LX/1FkA;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/1FkA;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
