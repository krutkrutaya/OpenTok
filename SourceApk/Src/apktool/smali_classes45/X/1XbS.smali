.class public final LX/1XbS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightRepoV2"
    f = "FeedSkylightRepoV2.kt"
    l = {
        0xd6
    }
    m = "fetchSkylightDataInternally"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:LX/0UEx;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1XbU;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1XbU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbU;",
            "LX/03z4<",
            "-",
            "LX/1XbS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XbS;->LLJJJJ:LX/1XbU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1XbS;->LLJJJIL:Ljava/lang/Object;

    iget v1, v3, LX/1XbS;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1XbS;->LLJJJJJIL:I

    iget-object v4, v3, LX/1XbS;->LLJJJJ:LX/1XbU;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v9, v5

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v8

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LX/1XbU;->LJJI(LX/03SV;JZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
