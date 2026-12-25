.class public final LX/0IVE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource"
    f = "ExploreCustomTopicDataSource.kt"
    l = {
        0x102
    }
    m = "processApi"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;",
            "LX/03z4<",
            "-",
            "LX/0IVE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IVE;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ExploreCustomTopicDataSource@ab86.processApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IVE;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0IVE;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IVE;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0IVE;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->processApi(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
