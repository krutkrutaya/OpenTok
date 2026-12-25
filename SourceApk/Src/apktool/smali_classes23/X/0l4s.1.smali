.class public final LX/0l4s;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.multicollection.SeriesInnerFeedMultiCollectionLoader"
    f = "SeriesInnerFeedMultiCollectionLoader.kt"
    l = {
        0x3a
    }
    m = "loadNextCollectionId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0l4q;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0l4q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l4q;",
            "LX/03z4<",
            "-",
            "LX/0l4s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l4s;->LLJJIJIIJIL:LX/0l4q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeriesInnerFeedMultiCollectionLoader@fabf.loadNextCollectionId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0l4s;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0l4s;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0l4s;->LLJJIJIL:I

    iget-object v1, p0, LX/0l4s;->LLJJIJIIJIL:LX/0l4q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0l4q;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
