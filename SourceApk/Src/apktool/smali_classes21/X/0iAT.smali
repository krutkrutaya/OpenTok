.class public final LX/0iAT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0iAQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0iAQ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0iAY;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/0iAY;

    iget v2, v4, LX/0iAY;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iAY;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0iAY;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0iAY;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0iAQ;

    iget-object v0, v1, LX/0iAQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0iAQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    sput-object v1, LX/0iAT;->LIZ:LX/0iAQ;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0iAT;->LIZ:LX/0iAQ;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    new-instance v1, LX/0iAS;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0iAS;-><init>(LX/0iAT;LX/03z4;)V

    iput v2, v4, LX/0iAY;->LLJJIJIIJIL:I

    invoke-static {v1, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/0iAY;

    invoke-direct {v4, p0, p1}, LX/0iAY;-><init>(LX/0iAT;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0iAX;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0iAX;

    iget v2, v4, LX/0iAX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iAX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0iAX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0iAX;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0iAU;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0iAU;-><init>(Landroid/content/Context;LX/03z4;)V

    iput v1, v4, LX/0iAX;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0iAX;

    invoke-direct {v4, p0, p2}, LX/0iAX;-><init>(LX/0iAT;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0iAR;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0iAZ;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0iAZ;

    iget v2, v6, LX/0iAZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0iAZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0iAZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0iAZ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0iAZ;

    invoke-direct {v6, p0, p1}, LX/0iAZ;-><init>(LX/0iAT;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v0

    int-to-long v0, v0

    iput v3, v6, LX/0iAZ;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, v6}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getBoardFontList(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/GetBoardPresetFontsResponse$Data;

    new-instance v3, LX/0iAR;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lwebcast/api/smb/GetBoardPresetFontsResponse$Data;->fontList:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/api/smb/GetBoardPresetFontsResponse$Data;->colorPresets:Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/api/smb/GetBoardPresetFontsResponse$Data;->availableTextPresets:Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-direct {v3, v2, v1, v0}, LX/0iAR;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchServerStyles failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardTextStyleRepository"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v3

    :cond_b
    return-object v4
.end method
