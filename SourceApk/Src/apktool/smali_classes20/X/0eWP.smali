.class public final LX/0eWP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.api.lifecycle.CanvasAccountLifecycleCoordinator"
    f = "CanvasAccountLifecycleCoordinator.kt"
    l = {
        0x44
    }
    m = "runForAccount"
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public LLJJIJI:LX/0FWi;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0FWS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWS<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0FWS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FWS<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eWP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eWP;->LLJJIJIL:LX/0FWS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CanvasAccountLifecycleCoordinator@e172.runForAccount$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eWP;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eWP;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eWP;->LLJJJ:I

    iget-object v1, p0, LX/0eWP;->LLJJIJIL:LX/0FWS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0FWS;->LJFF(Ljava/lang/String;LX/03z4;Lkotlin/jvm/internal/AFwS247S0000000_18_I1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
