.class public final LX/1LmD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.lynx.ExploreLynxExploreInsertController"
    f = "ExploreLynxExploreInsertController.kt"
    l = {
        0x14e
    }
    m = "prefetchPinTopicFeed"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/03KJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1LmB;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1LmB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LmB;",
            "LX/03z4<",
            "-",
            "LX/1LmD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LmD;->LLJJIJIL:LX/1LmB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ExploreLynxExploreInsertController@cae5.prefetchPinTopicFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LmD;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1LmD;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LmD;->LLJJJ:I

    iget-object v3, p0, LX/1LmD;->LLJJIJIL:LX/1LmB;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/1LmB;->LJI(JLjava/lang/String;LX/1Lle;Ljava/util/Set;Lkotlin/jvm/internal/AwS527S0100000_37_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
