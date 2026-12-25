.class public final LX/0bDx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tab.tabclean.TabCleanMemoryTracker"
    f = "TabCleanMemoryTracker.kt"
    l = {
        0x91,
        0x93,
        0x97,
        0x9d,
        0xa1,
        0xa5
    }
    m = "waitForActiveGcAndLeakCheck"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Epx;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Epx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Epx;",
            "LX/03z4<",
            "-",
            "LX/0bDx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bDx;->LLJJIJIIJIL:LX/0Epx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TabCleanMemoryTracker@3f72.waitForActiveGcAndLeakCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bDx;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0bDx;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bDx;->LLJJIJIL:I

    iget-object v1, p0, LX/0bDx;->LLJJIJIIJIL:LX/0Epx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Epx;->LJFF(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
