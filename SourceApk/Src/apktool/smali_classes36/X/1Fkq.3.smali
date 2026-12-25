.class public final LX/1Fkq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.EditorProT2VTask"
    f = "EditorProT2VTask.kt"
    l = {
        0x108,
        0x10b,
        0x110
    }
    m = "requestProgress"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fk8;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fk8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fk8;",
            "LX/03z4<",
            "-",
            "LX/1Fkq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fkq;->LLJJIJIIJIL:LX/1Fk8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditorProT2VTask@7008.requestProgress$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fkq;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Fkq;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fkq;->LLJJIJIL:I

    iget-object v0, p0, LX/1Fkq;->LLJJIJIIJIL:LX/1Fk8;

    invoke-virtual {v0, p0}, LX/1Fk8;->LJJJJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
