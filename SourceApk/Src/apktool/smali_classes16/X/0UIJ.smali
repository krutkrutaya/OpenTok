.class public final LX/0UIJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightCoordinatorRepo"
    f = "FeedSkylightCoordinatorRepo.kt"
    l = {
        0x59,
        0x82
    }
    m = "fetchSkylightData$suspendImpl"
.end annotation


# instance fields
.field public LL:LX/0UIG;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0UIG;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0UIG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UIG;",
            "LX/03z4<",
            "-",
            "LX/0UIJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UIJ;->LLJJJJLIIL:LX/0UIG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "FeedSkylightCoordinatorRepo@14e2.fetchSkylightData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0UIJ;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0UIJ;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0UIJ;->LLJJL:I

    iget-object v3, p0, LX/0UIJ;->LLJJJJLIIL:LX/0UIG;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move-object v9, v4

    move-object v10, v4

    move v11, v5

    move-object v12, v4

    move v13, v5

    invoke-static/range {v3 .. v14}, LX/0UIG;->LJ(LX/0UIG;Ljava/lang/String;ZIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
