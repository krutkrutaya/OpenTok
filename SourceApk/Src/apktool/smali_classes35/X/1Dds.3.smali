.class public final LX/1Dds;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.model.ECTrendingRepo$operator$1"
    f = "ECTrendingRepo.kt"
    l = {
        0x67
    }
    m = "fetchTrendingPageData"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Ddo;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Ddo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ddo;",
            "LX/03z4<",
            "-",
            "LX/1Dds;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dds;->LLJJIJI:LX/1Ddo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ECTrendingRepo@56f7.operator$1$fetchTrendingPageData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Dds;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Dds;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Dds;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Dds;->LLJJIJI:LX/1Ddo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Ddo;->LLLIILIL(LX/1Dcs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
