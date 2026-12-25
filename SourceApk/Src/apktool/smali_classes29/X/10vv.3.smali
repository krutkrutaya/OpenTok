.class public final LX/10vv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.video.CspVideoDataSource"
    f = "CspVideoDataSource.kt"
    l = {
        0x19
    }
    m = "fetchPage"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/10vt;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/10vt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10vt;",
            "LX/03z4<",
            "-",
            "LX/10vv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10vv;->LLJJIJI:LX/10vt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CspVideoDataSource@2445.fetchPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10vv;->LL:Ljava/lang/Object;

    iget v1, p0, LX/10vv;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10vv;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/10vv;->LLJJIJI:LX/10vt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/10vt;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
