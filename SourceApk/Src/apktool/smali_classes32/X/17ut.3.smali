.class public final LX/17ut;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.datasource.remote.RemoteCreatorRankingPageDataSourceImpl"
    f = "RemoteCreatorRankingPageDataSourceImpl.kt"
    l = {
        0x61
    }
    m = "clickMatchRecommend"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/17un;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/17un;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17un;",
            "LX/03z4<",
            "-",
            "LX/17ut;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17ut;->LLJJIJI:LX/17un;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "RemoteCreatorRankingPageDataSourceImpl@47dc.clickMatchRecommend$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17ut;->LL:Ljava/lang/Object;

    iget v1, p0, LX/17ut;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17ut;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/17ut;->LLJJIJI:LX/17un;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v4

    move v9, v8

    move-wide v10, v4

    invoke-virtual/range {v3 .. v12}, LX/17un;->LIZ(JJIIJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
