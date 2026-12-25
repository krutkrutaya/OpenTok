.class public final LX/0mO2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedSummaryRepository$operator$1"
    f = "VibeFeedSummaryRepository.kt"
    l = {
        0x29
    }
    m = "getDiggHistorySummary"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0mO1;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0mO1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mO1;",
            "LX/03z4<",
            "-",
            "LX/0mO2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mO2;->LLJJIJI:LX/0mO1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "VibeFeedSummaryRepository@d28a.operator$1$getDiggHistorySummary$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0mO2;->LL:Ljava/lang/Object;

    iget v1, v3, LX/0mO2;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/0mO2;->LLJJIJIIJIL:I

    iget-object v4, v3, LX/0mO2;->LLJJIJI:LX/0mO1;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v5

    move v13, v8

    move-object v14, v5

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/0mO1;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;ZLX/0mO0;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
