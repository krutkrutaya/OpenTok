.class public final LX/1Q5Z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow"
    f = "RouteWorkflow.kt"
    l = {
        0x3c,
        0x3d
    }
    m = "routeOnNext$kmp_autocut_route_release"
.end annotation


# instance fields
.field public LL:LX/1FNC;

.field public LLJJIJI:LX/1Pzq;

.field public LLJJIJIIJIL:LX/06Yv;

.field public LLJJIJIL:LX/1Q5p;

.field public LLJJJ:Z

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Q5b;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Q5b;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q5b;",
            "LX/03z4<",
            "-",
            "LX/1Q5Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5Z;->LLJJJJ:LX/1Q5b;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "RouteWorkflow@1b12.routeOnNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Q5Z;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Q5Z;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Q5Z;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Q5Z;->LLJJJJ:LX/1Q5b;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v10}, LX/1Q5b;->LIZIZ(LX/1FNC;LX/1Q5S;LX/1Pzq;LX/06Yv;LX/1Q5p;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
