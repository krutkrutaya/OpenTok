.class public final LX/1Loz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.et.ExploreFirstLoadAbnormalTracker"
    f = "ExploreFirstLoadAbnormalTracker.kt"
    l = {
        0x50,
        0x53
    }
    m = "observeRequest"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Lp5;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Lp5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Lp5;",
            "LX/03z4<",
            "-",
            "LX/1Loz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Loz;->LLJJIJIIJIL:LX/1Lp5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ExploreFirstLoadAbnormalTracker@b5e2.observeRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Loz;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Loz;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Loz;->LLJJIJIL:I

    iget-object v2, p0, LX/1Loz;->LLJJIJIIJIL:LX/1Lp5;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/1Lp5;->LIZIZ(ILX/03z4;LX/0LZk;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
