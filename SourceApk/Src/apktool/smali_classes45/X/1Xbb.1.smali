.class public final LX/1Xbb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FollowingMixRankSkylightRepo"
    f = "FollowingMixRankSkylightRepo.kt"
    l = {
        0x146,
        0x14d
    }
    m = "fetchViaMixRank"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/0UEx;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/1XbY;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/0I93;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/1XbY;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public synthetic LLJLL:Ljava/lang/Object;

.field public final synthetic LLJLLIL:LX/1XbY;

.field public LLJLLL:I


# direct methods
.method public constructor <init>(LX/1XbY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbY;",
            "LX/03z4<",
            "-",
            "LX/1Xbb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xbb;->LLJLLIL:LX/1XbY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "FollowingMixRankSkylightRepo@b28a.fetchViaMixRank$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/1Xbb;->LLJLL:Ljava/lang/Object;

    iget v1, p0, LX/1Xbb;->LLJLLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Xbb;->LLJLLL:I

    iget-object v3, p0, LX/1Xbb;->LLJLLIL:LX/1XbY;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v4

    move-object v12, v4

    move v13, v6

    move-object v14, v4

    invoke-virtual/range {v3 .. v15}, LX/1XbY;->LJJII(LX/03SV;Ljava/lang/String;ZIIIILcom/ss/android/ugc/aweme/story/inbox/InsertStory;LX/0UII;ZLX/0UEx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
