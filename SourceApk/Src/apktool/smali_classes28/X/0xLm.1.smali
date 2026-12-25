.class public final LX/0xLm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.topeffect.data.TopEffectsRankingDataSource"
    f = "TopEffectsRankingDataSource.kt"
    l = {
        0x33,
        0x7e
    }
    m = "fetchRanking"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0JeT;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0xLl;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0xLl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xLl;",
            "LX/03z4<",
            "-",
            "LX/0xLm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xLm;->LLJJJJJIL:LX/0xLl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TopEffectsRankingDataSource@63a2.fetchRanking$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xLm;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0xLm;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xLm;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0xLm;->LLJJJJJIL:LX/0xLl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0xLl;->LIZ(Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
