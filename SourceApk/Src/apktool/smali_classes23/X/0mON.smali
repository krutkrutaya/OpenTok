.class public final LX/0mON;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedStatusRepository$operator$1"
    f = "VibeFeedStatusRepository.kt"
    l = {
        0x46
    }
    m = "submitFeedStat"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0mOK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0mOK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mOK;",
            "LX/03z4<",
            "-",
            "LX/0mON;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mON;->LLJJIJI:LX/0mOK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "VibeFeedStatusRepository@5b78.operator$1$submitFeedStat$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mON;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0mON;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mON;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0mON;->LLJJIJI:LX/0mOK;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0mOK;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
