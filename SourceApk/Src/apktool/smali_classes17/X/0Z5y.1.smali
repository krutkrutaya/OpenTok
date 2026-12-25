.class public final LX/0Z5y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchLynxWarmupManager"
    f = "ECSearchLynxWarmupManager.kt"
    l = {
        0x11a
    }
    m = "awaitSearchPageOpenDelay"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0F95;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0F95;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F95;",
            "LX/03z4<",
            "-",
            "LX/0Z5y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z5y;->LLJJIJIL:LX/0F95;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ECSearchLynxWarmupManager@3d22.awaitSearchPageOpenDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z5y;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z5y;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z5y;->LLJJJ:I

    iget-object v1, p0, LX/0Z5y;->LLJJIJIL:LX/0F95;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F95;->LIZIZ(Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
