.class public final LX/0z3c;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.core.infocollect.EventCollectManager"
    f = "EventCollectManager.kt"
    l = {
        0x1e5
    }
    m = "collectLocation"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0z3d;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0z3d;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0z3d;",
            "LX/03z4<",
            "-",
            "LX/0z3c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z3c;->LLJJIJI:LX/0z3d;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EventCollectManager@90cf.collectLocation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0z3c;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0z3c;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0z3c;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0z3c;->LLJJIJI:LX/0z3d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0z3d;->LIZJ(LX/0z3P;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
