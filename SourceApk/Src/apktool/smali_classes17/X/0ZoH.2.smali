.class public final LX/0ZoH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler"
    f = "SerialScheduler.kt"
    l = {
        0xa0
    }
    m = "unload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ALH;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0AK3;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0AK3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AK3;",
            "LX/03z4<",
            "-",
            "LX/0ZoH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZoH;->LLJJJIL:LX/0AK3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SerialScheduler@9e09.unload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZoH;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZoH;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZoH;->LLJJJJ:I

    iget-object v1, p0, LX/0ZoH;->LLJJJIL:LX/0AK3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AK3;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
