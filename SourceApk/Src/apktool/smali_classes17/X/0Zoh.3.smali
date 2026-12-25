.class public final LX/0Zoh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.tasks.DispatchDataTask"
    f = "DispatchDataTask.kt"
    l = {
        0x1b
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/0qIf;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0RyL;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0RyL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RyL;",
            "LX/03z4<",
            "-",
            "LX/0Zoh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zoh;->LLJJIJIL:LX/0RyL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DispatchDataTask@2b2a.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zoh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zoh;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zoh;->LLJJJ:I

    iget-object v0, p0, LX/0Zoh;->LLJJIJIL:LX/0RyL;

    invoke-virtual {v0, p0}, LX/0RyL;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
