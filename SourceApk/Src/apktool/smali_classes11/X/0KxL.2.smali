.class public final LX/0KxL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.task.Task"
    f = "Task.kt"
    l = {
        0x1e
    }
    m = "run$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0Lw2;

.field public LLJJIJI:LX/0KxE;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Lw2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lw2<",
            "TP;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Lw2;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Lw2<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0KxL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KxL;->LLJJIJIL:LX/0Lw2;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Task@67dd.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KxL;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0KxL;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KxL;->LLJJJ:I

    iget-object v1, p0, LX/0KxL;->LLJJIJIL:LX/0Lw2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Lw2;->LJI(LX/0Lw2;LX/0KxE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
