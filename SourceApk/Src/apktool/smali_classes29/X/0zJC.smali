.class public final LX/0zJC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.karaoke.download.KaraokeDownloader$downloadSongInfo$2$deferredList$1$1"
    f = "KaraokeDownloader.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0zIi;

.field public final synthetic LLJJIJIL:LX/0zJB;


# direct methods
.method public constructor <init>(Lkotlin/Pair;LX/0zIi;LX/0zJB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0zIi;",
            "LX/0zJB;",
            "LX/03z4<",
            "-",
            "LX/0zJC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    iput-object p2, p0, LX/0zJC;->LLJJIJIIJIL:LX/0zIi;

    iput-object p3, p0, LX/0zJC;->LLJJIJIL:LX/0zJB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0zJC;

    iget-object v2, p0, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    iget-object v1, p0, LX/0zJC;->LLJJIJIIJIL:LX/0zIi;

    iget-object v0, p0, LX/0zJC;->LLJJIJIL:LX/0zJB;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zJC;-><init>(Lkotlin/Pair;LX/0zIi;LX/0zJB;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v9, "KaraokeDownloader@4c6a.downloadSongInfo$2$deferredList$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0zJC;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, LX/0zJC;->LLJJIJIIJIL:LX/0zIi;

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    iget-object v2, v5, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0zJC;->LLJJIJIIJIL:LX/0zIi;

    iget-object v2, v2, LX/0zIi;->LJIIIZ:LX/0zJG;

    invoke-virtual {v2}, LX/0zJJ;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v5, LX/0zJC;->LLJJIJI:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0zJC;->LLJJIJIIJIL:LX/0zIi;

    iget-object v2, v2, LX/0zIi;->LJIIIIZZ:LX/0zJJ;

    invoke-virtual {v2}, LX/0zJJ;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v6, v5, LX/0zJC;->LLJJIJIL:LX/0zJB;

    iput v7, v5, LX/0zJC;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0IUC;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v7, "onStart0"

    const-string v2, "KaraokeDownloader"

    invoke-static {v2, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0HGx;->LIVE_KARAOKE:LX/0HGx;

    new-instance v10, LX/0TQd;

    const/4 v13, 0x0

    move-object v7, v10

    const/16 v17, 0x0

    const/16 v20, 0x3ec

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v10 .. v20}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    const-string v8, "onStart1"

    invoke-static {v2, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0zJE;

    move-wide/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0zJE;-><init>(JLX/0zJB;LX/0IUC;ZZ)V

    invoke-static {v7, v2}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
