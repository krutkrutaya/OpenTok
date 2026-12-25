.class public final LX/1Roc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rof;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBannedNoticeView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJII()LX/1Rof;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerUploadService()LX/1Rof;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/1Rof;->getBannedNoticeView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final showMiscErrorToast(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJII()LX/1Rof;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerUploadService()LX/1Rof;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1}, LX/1Rof;->showMiscErrorToast(Landroid/app/Activity;)V

    return-void
.end method

.method public final uploadCreatedVideoSticker-jLovISM(ZLjava/lang/String;IIJLjava/lang/String;ZLjava/util/List;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0O7V;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0dRo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p13

    instance-of v0, v3, LX/1Roe;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1Roe;

    iget v2, v4, LX/1Roe;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Roe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Roe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Roe;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJII()LX/1Rof;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerUploadService()LX/1Rof;

    move-result-object v5

    :cond_3
    iput v1, v4, LX/1Roe;->LLJJIJIIJIL:I

    move-object/from16 v17, p12

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move/from16 v13, p8

    move-object/from16 v12, p7

    move-wide/from16 v10, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    move/from16 v6, p1

    move-object/from16 v16, p11

    move-object/from16 v18, v4

    invoke-interface/range {v5 .. v18}, LX/1Rof;->uploadCreatedVideoSticker-jLovISM(ZLjava/lang/String;IIJLjava/lang/String;ZLjava/util/List;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1Roe;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1Roe;-><init>(LX/1Roc;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final uploadVideoSticker-tZkwj4A(ZLjava/lang/String;IILX/0LE1;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "II",
            "LX/0LE1;",
            "LX/0O7V;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0dRo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, LX/1Rod;

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, LX/1Rod;

    iget v2, v12, LX/1Rod;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Rod;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v12, LX/1Rod;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, LX/1Rod;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LIZ:LX/0LDP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDP;->LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerUgcApi;->LJII()LX/1Rof;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->INSTANCE:Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;->getPhoto2StickerUploadService()LX/1Rof;

    move-result-object v3

    :cond_3
    iput v1, v12, LX/1Rod;->LLJJIJIIJIL:I

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move/from16 v7, p4

    move/from16 v6, p3

    move-object v5, p2

    move v4, p1

    invoke-interface/range {v3 .. v12}, LX/1Rof;->uploadVideoSticker-tZkwj4A(ZLjava/lang/String;IILX/0LE1;LX/0O7V;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v12, LX/1Rod;

    invoke-direct {v12, p0, v3}, LX/1Rod;-><init>(LX/1Roc;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
