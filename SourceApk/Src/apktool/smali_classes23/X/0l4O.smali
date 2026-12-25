.class public final LX/0l4O;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.repository.SeriesVideoPlaylistRepository$operatorImpl$1"
    f = "SeriesVideoPlaylistRepository.kt"
    l = {
        0x1a5,
        0x1b2,
        0x1c0,
        0x1ea
    }
    m = "loadVideoListExp"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/0l4D;

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:J

.field public synthetic LLJLLL:Ljava/lang/Object;

.field public final synthetic LLJZ:LX/0l4M;

.field public LLJZIJLIL:I


# direct methods
.method public constructor <init>(LX/0l4M;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l4M;",
            "LX/03z4<",
            "-",
            "LX/0l4O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l4O;->LLJZ:LX/0l4M;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v2, "SeriesVideoPlaylistRepository@cf64.operatorImpl$1$loadVideoListExp$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0l4O;->LLJLLL:Ljava/lang/Object;

    iget v1, v3, LX/0l4O;->LLJZIJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0l4O;->LLJZIJLIL:I

    iget-object v4, v3, LX/0l4O;->LLJZ:LX/0l4M;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-virtual/range {v4 .. v26}, LX/0l4M;->j0(Ljava/lang/Long;IZZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/PineDramaMidInsertRequest;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
