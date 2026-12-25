.class public final LX/0MmJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader"
    f = "IMUserPreloader.kt"
    l = {
        0x71
    }
    m = "fetchUsers"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0CUh;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0CUh;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CUh;",
            "LX/03z4<",
            "-",
            "LX/0MmJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MmJ;->LLJJIJI:LX/0CUh;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "IMUserPreloader@15f4.fetchUsers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0MmJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0MmJ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MmJ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0MmJ;->LLJJIJI:LX/0CUh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0CUh;->LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
