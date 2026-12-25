.class public final LX/1XbO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightStoryHelper"
    f = "FeedSkylightStoryHelper.kt"
    l = {
        0x35
    }
    m = "fetchStoryData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1XbP;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1XbP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbP;",
            "LX/03z4<",
            "-",
            "LX/1XbO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XbO;->LLJJJIL:LX/1XbP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "FeedSkylightStoryHelper@35f7.fetchStoryData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1XbO;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1XbO;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XbO;->LLJJJJ:I

    iget-object v3, p0, LX/1XbO;->LLJJJIL:LX/1XbP;

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v3 .. v14}, LX/1XbP;->LIZIZ(IZIIIJLcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/1XbX;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
