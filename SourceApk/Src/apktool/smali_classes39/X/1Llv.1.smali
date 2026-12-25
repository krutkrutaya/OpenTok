.class public final LX/1Llv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.repo.ExploreTopicFeedListRepository"
    f = "ExploreTopicFeedListRepository.kt"
    l = {
        0xb7,
        0xc2,
        0xca
    }
    m = "prefetch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/02zB;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/09dY;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Llw;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Llw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Llw;",
            "LX/03z4<",
            "-",
            "LX/1Llv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Llv;->LLJJJIL:LX/1Llw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "ExploreTopicFeedListRepository@2fab.prefetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Llv;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Llv;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Llv;->LLJJJJ:I

    iget-object v3, p0, LX/1Llv;->LLJJJIL:LX/1Llw;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/1Llw;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1Lmc;LX/1Llr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
