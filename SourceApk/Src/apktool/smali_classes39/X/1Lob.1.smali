.class public final LX/1Lob;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest"
    f = "ExploreMainTopicChunkProcessRequest.kt"
    l = {
        0xc5,
        0x10a,
        0x10d,
        0x111
    }
    m = "requestFirstChunkWithRetry"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:LX/033M;

.field public LLJJJIL:LX/1LmP;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:J

.field public synthetic LLJZIJLIL:Ljava/lang/Object;

.field public final synthetic LLL:LX/1LoX;

.field public LLLF:I


# direct methods
.method public constructor <init>(LX/1LoX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LoX;",
            "LX/03z4<",
            "-",
            "LX/1Lob;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lob;->LLL:LX/1LoX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Lob;->LLJZIJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1Lob;->LLLF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Lob;->LLLF:I

    iget-object v3, p0, LX/1Lob;->LLL:LX/1LoX;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v5, v4

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v3 .. v13}, LX/1LoX;->LIZJ(ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/03SV;LX/1LmP;LX/1LoH;LX/1LoG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
