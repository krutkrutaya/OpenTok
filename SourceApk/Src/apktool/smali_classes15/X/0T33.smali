.class public final LX/0T33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T32;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

.field public final LIZIZ:LX/0T34;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0T33;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

    new-instance v0, LX/0T34;

    invoke-direct {v0}, LX/0T34;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0T33;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/musicgift/data/network/MusicGiftRetrofitApi;

    iput-object v0, p0, LX/0T33;->LIZIZ:LX/0T34;

    return-void
.end method

.method public static LJ(LX/0ARJ;)LX/0zQK;
    .locals 8

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0zQK;

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicGift response status code is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, LX/0zQK;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(JJJ)LX/03gM;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "LX/03gM<",
            "LX/0zQD<",
            "LX/0zQX;",
            ">;>;"
        }
    .end annotation

    new-instance v2, LX/0zQ5;

    const/4 v10, 0x0

    move-wide v8, p3

    move-wide v4, p1

    move-wide/from16 v6, p5

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, LX/0zQ5;-><init>(LX/0T33;JJJLX/03z4;)V

    new-instance v1, LX/0zQY;

    invoke-direct {v1, v3}, LX/0zQY;-><init>(LX/0T33;)V

    new-instance v0, LX/0zQT;

    invoke-direct {v0}, LX/0zQT;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0T33;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/03gM;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0zQD<",
            "Ljava/util/List<",
            "LX/0zQx;",
            ">;>;>;"
        }
    .end annotation

    new-instance v2, LX/0zQ6;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/0zQ6;-><init>(LX/0T33;LX/03z4;)V

    new-instance v1, LX/0zQw;

    invoke-direct {v1, p0}, LX/0zQw;-><init>(LX/0T33;)V

    new-instance v0, LX/0zQ7;

    invoke-direct {v0}, LX/0zQ7;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/0T33;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JJLjava/lang/String;)LX/03gM;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "LX/0zQD<",
            "LX/0zQa;",
            ">;>;"
        }
    .end annotation

    new-instance v2, LX/0zQ4;

    const/4 v9, 0x0

    move-wide v6, p3

    move-wide v4, p1

    move-object v8, p5

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/0zQ4;-><init>(LX/0T33;JJLjava/lang/String;LX/03z4;)V

    new-instance v1, LX/0zQZ;

    invoke-direct {v1, v3}, LX/0zQZ;-><init>(LX/0T33;)V

    new-instance v0, LX/0zQV;

    invoke-direct {v0}, LX/0zQV;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, LX/0T33;->LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zQD<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zQ8;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0zQ8;-><init>(LX/0T33;ILjava/util/List;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zQD<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zQE;->LIZ:LX/0zQE;

    return-object v0

    :cond_0
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zQB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0zQB;-><init>(LX/0T33;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03gM;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LX/03gM<",
            "LX/0zQD<",
            "TR;>;>;"
        }
    .end annotation

    new-instance v0, LX/0zQA;

    const/4 v5, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0zQA;-><init>(Lkotlin/jvm/functions/Function1;LX/0T33;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    new-instance v2, LX/09z5;

    invoke-direct {v2, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0zQ9;

    invoke-direct {v0, v5}, LX/0zQ9;-><init>(LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
