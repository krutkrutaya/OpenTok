.class public final LX/15Sw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/15Sw;->LIZ:LX/0SEf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15Se;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Se;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/15Sv;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/15Sv;

    iget v2, v4, LX/15Sv;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/15Sv;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/15Sv;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/15Sv;->LLJJIJIIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[RemoteDataSource] fetchGiftPages start - roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    iget-wide v0, v5, LX/15Se;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMVI.Data"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v4, LX/15Sv;->LLJJIJIIJIL:I

    new-instance v0, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v7

    invoke-direct {v0, v8, v7}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v0}, LX/046g;->LJJ()V

    new-instance v12, LX/15Sx;

    invoke-direct {v12, v1, v2, v0}, LX/15Sx;-><init>(JLX/046g;)V

    iget-object v7, v6, LX/15Sw;->LIZ:LX/0SEf;

    iget v8, v5, LX/15Se;->LIZIZ:I

    iget-wide v9, v5, LX/15Se;->LIZ:J

    iget-boolean v11, v5, LX/15Se;->LIZJ:Z

    iget-object v13, v5, LX/15Se;->LIZLLL:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xe0

    move-object/from16 v16, v15

    invoke-static/range {v7 .. v17}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v1, 0x38

    invoke-direct {v2, v5, v6, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15Se;LX/15Sw;I)V

    invoke-virtual {v0, v2}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/15Sv;

    invoke-direct {v4, v6, v3}, LX/15Sv;-><init>(LX/15Sw;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
