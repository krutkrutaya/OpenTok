.class public final LX/1XbR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightRepoV2"
    f = "FeedSkylightRepoV2.kt"
    l = {
        0x73
    }
    m = "fetchSkylightData"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1XbU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1XbU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XbU;",
            "LX/03z4<",
            "-",
            "LX/1XbR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XbR;->LLJJIJIIJIL:LX/1XbU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "FeedSkylightRepoV2@78c2.fetchSkylightData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1XbR;->LLJJIJI:Ljava/lang/Object;

    iget v1, v3, LX/1XbR;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1XbR;->LLJJIJIL:I

    iget-object v4, v3, LX/1XbR;->LLJJIJIIJIL:LX/1XbU;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move-object v13, v5

    move-object v14, v5

    move v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-virtual/range {v4 .. v19}, LX/1XbU;->LJIJ(LX/03SV;Ljava/lang/String;ZLX/0U9s;IIIILX/0UEx;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;ZLX/0UII;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
