.class public final LX/0aKH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03Lb;LX/0aLJ;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object p1, p1

    move-object/from16 v3, p4

    move-object/from16 v10, p3

    instance-of v0, v3, LX/0aKI;

    if-eqz v0, :cond_6

    move-object v9, v3

    check-cast v9, LX/0aKI;

    iget v2, v9, LX/0aKI;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0aKI;->LLJJJ:I

    :goto_0
    iget-object v12, v9, LX/0aKI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, LX/0aKI;->LLJJJ:I

    const/4 v0, 0x3

    const/4 p0, 0x0

    const-string v7, "StaleContent"

    const-string v6, "reason"

    const-string v5, "SmbCoverCaptureRejected"

    const/4 v2, 0x2

    const-string v4, "Render"

    const/16 p3, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_4

    if-ne v1, v0, :cond_a

    iget-object v10, v9, LX/0aKI;->LL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lcom/bytedance/android/live/base/model/user/CoverImageModel;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v12

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v1, 0xa

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    new-instance v12, LX/0Z9o;

    move-object p2, p2

    invoke-direct {v12, p2, p0}, LX/0Z9o;-><init>(LX/03LW;LX/03z4;)V

    iput-object v11, v9, LX/0aKI;->LL:Ljava/lang/Object;

    iput-object p1, v9, LX/0aKI;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/0aKI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v3, v9, LX/0aKI;->LLJJJ:I

    invoke-static {v0, v1, v12, v9}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v10, v9, LX/0aKI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p1, v9, LX/0aKI;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v9, LX/0aKI;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v11, v9, LX/0aKI;->LL:Ljava/lang/Object;

    iput-object v10, v9, LX/0aKI;->LLJJIJI:Ljava/lang/Object;

    iput-object p0, v9, LX/0aKI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput v2, v9, LX/0aKI;->LLJJJ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ZLP;

    invoke-direct {v0, p1, p0}, LX/0ZLP;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v10, v9, LX/0aKI;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0aKI;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_d

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array p0, v2, [Lkotlin/Pair;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "width"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p0, p3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p0, v3

    const-string v0, "SmbCoverBitmapCaptured"

    invoke-static {p1, v4, v0, p0}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iput-object v10, v9, LX/0aKI;->LL:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0aKI;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/0aKI;->LLJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0aKJ;

    invoke-direct {v0, v11, v12, v2}, LX/0aKJ;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v9, LX/0aKI;

    invoke-direct {v9, v3}, LX/0aKI;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v1, v3, [Lkotlin/Pair;

    if-eqz v12, :cond_8

    iget-object v0, v12, Lcom/bytedance/android/live/base/model/user/CoverImageModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v7, "UploadUnavailable"

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, p3

    invoke-static {v2, v4, v5, v1}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v2, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v1, v3, [Lkotlin/Pair;

    if-nez v12, :cond_c

    const-string v7, "RenderIncomplete"

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, p3

    invoke-static {v2, v4, v5, v1}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_1

    :cond_d
    sget-object v2, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v1, v3, [Lkotlin/Pair;

    if-nez v12, :cond_e

    const-string v7, "NoBitmap"

    :cond_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, p3

    invoke-static {v2, v4, v5, v1}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
