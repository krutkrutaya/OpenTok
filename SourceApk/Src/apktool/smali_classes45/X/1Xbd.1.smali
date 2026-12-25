.class public final LX/1Xbd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FollowingMixRankSkylightRepo"
    f = "FollowingMixRankSkylightRepo.kt"
    l = {
        0x248,
        0x24c
    }
    m = "fetchViaV2"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:LX/0UEx;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/1XbY;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1XbY;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1XbY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbY;",
            "LX/03z4<",
            "-",
            "LX/1Xbd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xbd;->LLJJJJLIIL:LX/1XbY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "FollowingMixRankSkylightRepo@b28a.fetchViaV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/1Xbd;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Xbd;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Xbd;->LLJJL:I

    iget-object v3, p0, LX/1Xbd;->LLJJJJLIIL:LX/1XbY;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    invoke-virtual/range {v3 .. v15}, LX/1XbY;->LJJIII(LX/03SV;JZIIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
