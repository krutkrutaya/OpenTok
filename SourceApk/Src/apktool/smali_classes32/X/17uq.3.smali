.class public final LX/17uq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0x121
    }
    m = "clickMatchRecommend-hUnOzRk"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/17um;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/17um;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17um;",
            "LX/03z4<",
            "-",
            "LX/17uq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17uq;->LLJJIJI:LX/17um;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "CreatorRankingPageRepositoryImpl@74f7.clickMatchRecommend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17uq;->LL:Ljava/lang/Object;

    iget v1, p0, LX/17uq;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17uq;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/17uq;->LLJJIJI:LX/17um;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    move v9, v8

    move-wide v10, v4

    invoke-virtual/range {v3 .. v12}, LX/17um;->LIZ(JJIIJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
