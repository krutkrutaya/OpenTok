.class public final LX/0Vi6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.platform.data.coordinator.SkylightDataCoordinator"
    f = "SkylightDataCoordinator.kt"
    l = {
        0x21c
    }
    m = "loadByBizType"
.end annotation


# instance fields
.field public LL:LX/0MES;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0L8D;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0L8D;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8D;",
            "LX/03z4<",
            "-",
            "LX/0Vi6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Vi6;->LLJJJIL:LX/0L8D;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SkylightDataCoordinator@876.loadByBizType$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Vi6;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Vi6;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Vi6;->LLJJJJ:I

    iget-object v1, p0, LX/0Vi6;->LLJJJIL:LX/0L8D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0L8D;->LJIIIIZZ([LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
