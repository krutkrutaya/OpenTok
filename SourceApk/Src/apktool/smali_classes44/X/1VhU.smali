.class public final LX/1VhU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.camera.core.scheduler.IMCameraCoreScheduler"
    f = "IMCameraCoreScheduler.kt"
    l = {
        0x7a
    }
    m = "getDeferred"
.end annotation


# instance fields
.field public LL:LX/1EXL;

.field public LLJJIJI:LX/03v2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1VhV;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1VhV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VhV;",
            "LX/03z4<",
            "-",
            "LX/1VhU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VhU;->LLJJIJIL:LX/1VhV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMCameraCoreScheduler@e2e2.getDeferred$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1VhU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1VhU;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1VhU;->LLJJJ:I

    iget-object v1, p0, LX/1VhU;->LLJJIJIL:LX/1VhV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1VhV;->LIZ(LX/1EXL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
