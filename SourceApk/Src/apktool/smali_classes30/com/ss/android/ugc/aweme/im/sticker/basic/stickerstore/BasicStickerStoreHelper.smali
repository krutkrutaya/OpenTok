.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;


# static fields
.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

.field public static final synthetic LJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZIZ:LX/0Jbk;

.field public volatile LIZJ:LX/12ly;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    const-string v1, "stickersRepository"

    const-string v0, "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    const-string v1, "basicStickerRepository"

    const-string v0, "getBasicStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJ:[LX/02zm;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZLLL:Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(ILandroid/view/View;)V
    .locals 1

    :try_start_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/common/model/VideoSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v0, LX/0Qru;

    invoke-direct {v0}, LX/0Qru;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/12nC;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/12nC;

    iget v2, v6, LX/12nC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/12nC;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/12nC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/12nC;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p1, v6, LX/12nC;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, LX/12nC;

    invoke-direct {v6, p0, p3}, LX/12nC;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {}, LX/0Fah;->LIZ()LX/0Jte;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, LX/12nC;->LL:Ljava/lang/Object;

    iput v4, v6, LX/12nC;->LLJJIJIL:I

    invoke-interface {v2, v0, p2, v6}, LX/0Jte;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetDetailListResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetDetailListResponse;->getStickerSetList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;->info:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSet;->info:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    move-object v1, v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    return-object v3
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/12nD;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "LX/0vnG;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZ",
            "LX/12oZ;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p25

    move-object/from16 v18, p19

    move/from16 v11, p7

    move-object/from16 v5, p2

    move-wide/from16 v44, p4

    move-object/from16 v8, p8

    move-object/from16 v0, p1

    move-object/from16 v10, p16

    move-object/from16 v6, p3

    move-object/from16 v7, p24

    move/from16 v46, p23

    move-object/from16 v1, p6

    move-object/from16 v43, p10

    move-object/from16 v15, p18

    instance-of v2, v12, LX/12nA;

    if-eqz v2, :cond_13

    move-object v2, v12

    check-cast v2, LX/12nA;

    iget v9, v2, LX/12nA;->LLJZ:I

    const/high16 v4, -0x80000000

    and-int v3, v9, v4

    if-eqz v3, :cond_13

    sub-int/2addr v9, v4

    iput v9, v2, LX/12nA;->LLJZ:I

    :goto_0
    iget-object v3, v2, LX/12nA;->LLJLLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v9, v2, LX/12nA;->LLJZ:I

    const/16 v16, 0x2

    const/4 v14, 0x3

    const/4 v4, 0x4

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    move/from16 v0, v16

    if-eq v9, v0, :cond_1

    move v0, v14

    if-eq v9, v0, :cond_11

    if-ne v9, v4, :cond_14

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v12, v2, LX/12nA;->LLJLL:I

    iget v11, v2, LX/12nA;->LLJLILLLLZIIL:I

    iget-boolean v0, v2, LX/12nA;->LLJLIL:Z

    move/from16 v46, v0

    iget-wide v0, v2, LX/12nA;->LLJL:J

    move-wide/from16 v44, v0

    iget-object v14, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    check-cast v14, LX/05Kr;

    iget-object v7, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v15, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LLJJJIL:LX/12nD;

    move-object/from16 v43, v0

    iget-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_b

    :cond_2
    iget v11, v2, LX/12nA;->LLJLILLLLZIIL:I

    iget-boolean v0, v2, LX/12nA;->LLJLIL:Z

    move/from16 v46, v0

    iget-wide v0, v2, LX/12nA;->LLJL:J

    move-wide/from16 v44, v0

    iget-object v14, v2, LX/12nA;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    iget-object v7, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v0, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    iget-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LLJJJIL:LX/12nD;

    move-object/from16 v43, v0

    iget-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    :catch_0
    move-exception v9

    goto/16 :goto_7

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0FcM;->GIPHY:LX/0FcM;

    invoke-virtual {v9}, LX/0FcM;->getType()I

    move-result v3

    if-ne v11, v3, :cond_4

    if-eqz v1, :cond_8

    const-string v4, "t:"

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v12, :cond_8

    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_5

    sget-object v3, LX/0FcM;->THIRD_PARTY_TENOR:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v11

    :cond_4
    :goto_2
    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    const-string v4, "g:"

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v12, :cond_6

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_7

    sget-object v3, LX/0FcM;->THIRD_PARTY_GIPHY:LX/0FcM;

    invoke-virtual {v3}, LX/0FcM;->getType()I

    move-result v11

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, LX/0FcM;->getType()I

    move-result v11

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :goto_4
    :try_start_2
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v19

    sget-object v3, LX/12nE;->ADD:LX/12nE;

    invoke-virtual {v3}, LX/12nE;->getAction()I

    move-result v23

    iput-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v3, v43

    iput-object v3, v2, LX/12nA;->LLJJJIL:LX/12nD;

    iput-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v7, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    iput-object v14, v2, LX/12nA;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v44

    iput-wide v3, v2, LX/12nA;->LLJL:J

    move/from16 v3, v46

    iput-boolean v3, v2, LX/12nA;->LLJLIL:Z

    iput v11, v2, LX/12nA;->LLJLILLLLZIIL:I

    const/4 v3, 0x1
    :try_end_2
    .catch LX/0Chs; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v3, v2, LX/12nA;->LLJZ:I

    goto :goto_5
    :try_end_3
    .catch LX/0Chs; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v9

    goto :goto_7

    :goto_5
    const/16 v25, 0x1

    :try_start_4
    move-wide/from16 v20, v44

    move/from16 v22, v11

    move-object/from16 v24, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    invoke-interface/range {v19 .. v27}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJIIIIZZ(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    goto/16 :goto_11
    :try_end_4
    .catch LX/0Chs; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_9
    :goto_6
    :try_start_5
    check-cast v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const v3, 0x186b2

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_a
    if-eq v4, v3, :cond_b

    const/4 v12, 0x0

    goto :goto_8
    :try_end_5
    .catch LX/0Chs; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_f

    :catch_2
    move-exception v9

    goto :goto_7

    :catch_3
    move-exception v9

    goto :goto_7

    :catchall_2
    move-exception v3

    goto/16 :goto_f

    :catch_4
    move-exception v9

    :goto_7
    :try_start_6
    invoke-virtual {v9}, LX/0Chr;->getErrorCode()I

    move-result v4

    const v3, 0x186b2

    if-eq v4, v3, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    :try_start_7
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    goto/16 :goto_f

    :cond_b
    const/4 v12, 0x1

    :goto_8
    :try_start_8
    iput-boolean v12, v14, LX/05Kr;->element:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v17

    new-instance v16, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    invoke-static/range {v44 .. v45}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    move-object v9, v9

    move-object v4, v4

    move-object v3, v3

    invoke-direct {v9, v4, v3, v1}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/4 v3, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x4

    move-object/from16 v24, v3

    move-object/from16 v19, v16

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;-><init>(Ljava/util/List;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v4, v43

    iput-object v4, v2, LX/12nA;->LLJJJIL:LX/12nD;

    iput-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    iput-object v15, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v7, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iput-object v14, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v44

    iput-wide v3, v2, LX/12nA;->LLJL:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    move/from16 v3, v46

    iput-boolean v3, v2, LX/12nA;->LLJLIL:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    iput v11, v2, LX/12nA;->LLJLILLLLZIIL:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iput v12, v2, LX/12nA;->LLJLL:I

    const/4 v3, 0x2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iput v3, v2, LX/12nA;->LLJZ:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    move-object/from16 v9, v17

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    invoke-interface {v9, v4, v3, v2}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_c

    goto/16 :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_c
    :goto_9
    :try_start_13
    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerResp;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerResp;->getStickers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :goto_a
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    goto :goto_a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_b

    :catchall_5
    move-exception v3

    goto :goto_b

    :catchall_6
    move-exception v3

    goto :goto_b

    :catchall_7
    move-exception v3

    goto :goto_b

    :catchall_8
    move-exception v3

    goto :goto_b

    :catchall_9
    move-exception v3

    goto :goto_b

    :catchall_a
    move-exception v3

    goto :goto_b

    :catchall_b
    move-exception v3

    goto :goto_b

    :catchall_c
    move-exception v3

    goto :goto_b

    :catchall_d
    move-exception v3

    goto :goto_b

    :catchall_e
    move-exception v3

    :goto_b
    :try_start_14
    new-instance v9, LX/030F;

    invoke-direct {v9, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :goto_c
    :try_start_15
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_f

    instance-of v3, v4, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_e

    if-eqz v12, :cond_e

    const/4 v9, 0x0

    goto :goto_d

    :cond_e
    throw v4

    :cond_f
    :goto_d
    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v12, :cond_10

    if-nez v9, :cond_10

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    new-instance v17, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    invoke-static/range {v44 .. v45}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v18, 0x0

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v19, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    const v41, 0xffffee

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v42, v18

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v42}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/common/model/SubOnlyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/VideoToStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIMojiStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/SocialAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/DuoAvatarStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ThirdpartyStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/AIStickerItem;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/TypingRecommendationItem;Lcom/ss/android/ugc/aweme/im/common/model/PhotoCommentStickerItem;Lcom/ss/android/ugc/aweme/im/common/model/ImagineStudioInfo;Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    :cond_10
    :goto_e
    :try_start_16
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    move-exception v3

    goto :goto_f

    :catchall_10
    move-exception v3

    goto :goto_f

    :catchall_11
    move-exception v3

    goto :goto_f

    :catchall_12
    move-exception v3

    goto :goto_f

    :catchall_13
    move-exception v3

    goto :goto_f

    :catchall_14
    move-exception v3

    :goto_f
    new-instance v9, LX/030F;

    invoke-direct {v9, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v9}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v16, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/12n7;

    const/4 v4, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v26, v11

    move-object/from16 v27, v1

    move-wide/from16 v28, v44

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v43

    move/from16 v21, v46

    invoke-direct/range {v17 .. v33}, LX/12n7;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/util/Map;LX/12nD;ZLandroid/view/View;LX/05Kr;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    iput-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    iput-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v3, v43

    iput-object v3, v2, LX/12nA;->LLJJJIL:LX/12nD;

    iput-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    iput-object v4, v2, LX/12nA;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v3, v44

    iput-wide v3, v2, LX/12nA;->LLJL:J

    move/from16 v3, v46

    iput-boolean v3, v2, LX/12nA;->LLJLIL:Z

    iput v11, v2, LX/12nA;->LLJLILLLLZIIL:I

    const/4 v3, 0x3

    iput v3, v2, LX/12nA;->LLJZ:I

    move-object/from16 v3, v16

    invoke-static {v2, v3, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_12

    return-object v13

    :cond_11
    iget v11, v2, LX/12nA;->LLJLILLLLZIIL:I

    iget-boolean v0, v2, LX/12nA;->LLJLIL:Z

    move/from16 v46, v0

    iget-wide v0, v2, LX/12nA;->LLJL:J

    move-wide/from16 v44, v0

    iget-object v9, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v7, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LLJJJIL:LX/12nD;

    move-object/from16 v43, v0

    iget-object v8, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v5, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/12nA;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_0

    instance-of v3, v14, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_15

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/12n8;

    const/4 v3, 0x0

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v19, v11

    move-object/from16 v20, v1

    move-wide/from16 v21, v44

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v26, v43

    move/from16 v27, v46

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    invoke-direct/range {v15 .. v29}, LX/12n8;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/12nD;ZLandroid/view/View;LX/03z4;)V

    iput-object v9, v2, LX/12nA;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJJIL:LX/12nD;

    iput-object v3, v2, LX/12nA;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJL:Ljava/lang/Object;

    iput-object v3, v2, LX/12nA;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, v2, LX/12nA;->LLJZ:I

    invoke-static {v2, v12, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    return-object v13

    :cond_13
    new-instance v2, LX/12nA;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v12}, LX/12nA;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_11
    return-object v13

    :goto_12
    return-object v13

    :cond_15
    throw v14
.end method

.method public final LJ(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/12nD;Ljava/lang/Integer;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "LX/12nD;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p12

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v14, p3

    move-object/from16 v5, p8

    move-object/from16 v2, p9

    instance-of v0, v8, LX/12nB;

    if-eqz v0, :cond_8

    move-object v4, v8

    check-cast v4, LX/12nB;

    iget v7, v4, LX/12nB;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v0, v7, v3

    if-eqz v0, :cond_8

    sub-int/2addr v7, v3

    iput v7, v4, LX/12nB;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v4, LX/12nB;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v9, v4, LX/12nB;->LLJJJJLIIL:I

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_1

    if-eq v9, v0, :cond_6

    if-ne v9, v8, :cond_9

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v4, LX/12nB;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, v4, LX/12nB;->LLJJIJIL:LX/12nD;

    iget-object v14, v4, LX/12nB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v4, LX/12nB;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v4, LX/12nB;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_4

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v9

    if-eqz v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    :goto_1
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    sget-object v8, LX/12nE;->REMOVE:LX/12nE;

    invoke-virtual {v8}, LX/12nE;->getAction()I

    move-result v13

    const/4 v15, 0x1

    iput-object v1, v4, LX/12nB;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/12nB;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v4, LX/12nB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/12nB;->LLJJIJIL:LX/12nD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iput-object v2, v4, LX/12nB;->LLJJJ:Ljava/lang/Object;

    iput v7, v4, LX/12nB;->LLJJJJLIIL:I

    move-object/from16 v16, p10

    move-object/from16 v17, v4

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJIIIIZZ(JIILjava/lang/String;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_3
    :try_start_5
    check-cast v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v11

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_4

    :catchall_2
    move-exception v7

    goto :goto_4

    :catchall_3
    move-exception v7

    goto :goto_4

    :catchall_4
    move-exception v7

    :goto_4
    new-instance v11, LX/030F;

    invoke-direct {v11, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v11

    :goto_5
    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/12n6;

    const/16 v18, 0x0

    move-object v14, v14

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v12 .. v18}, LX/12n6;-><init>(LX/12nD;Ljava/lang/String;Ljava/lang/Long;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V

    iput-object v1, v4, LX/12nB;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/12nB;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v4, LX/12nB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/12nB;->LLJJIJIL:LX/12nD;

    iput-object v2, v4, LX/12nB;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/12nB;->LLJJJIL:Ljava/lang/Object;

    iput v0, v4, LX/12nB;->LLJJJJLIIL:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v10, v4, LX/12nB;->LLJJJIL:Ljava/lang/Object;

    iget-object v2, v4, LX/12nB;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, v4, LX/12nB;->LLJJIJIL:LX/12nD;

    iget-object v14, v4, LX/12nB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v4, LX/12nB;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v4, LX/12nB;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/12n5;

    const/4 v0, 0x0

    move-object v14, v14

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object v11, v7

    move-object v12, v9

    move-object v13, v5

    invoke-direct/range {v11 .. v18}, LX/12n5;-><init>(Ljava/lang/Throwable;LX/12nD;Ljava/lang/String;Ljava/lang/Long;Landroid/view/View;Ljava/lang/Integer;LX/03z4;)V

    iput-object v10, v4, LX/12nB;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/12nB;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v4, LX/12nB;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/12nB;->LLJJIJIL:LX/12nD;

    iput-object v0, v4, LX/12nB;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/12nB;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/12nB;->LLJJJJLIIL:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v4, LX/12nB;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v8}, LX/12nB;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v3

    :cond_a
    throw v9
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    new-instance v0, LX/0Qru;

    invoke-direct {v0}, LX/0Qru;-><init>()V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    return-object v1
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/util/List;Ljava/lang/String;LX/12oZ;LX/12oZ;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIIZ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getFavouriteStickersFlow()LX/03gQ;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :cond_3
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    :goto_2
    const/4 v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()LX/0Jbk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZIZ:LX/0Jbk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZIZ:LX/0Jbk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLLZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZIZ:LX/0Jbk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getFavouriteStickerUpdateFlow()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/12la;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZJ:LX/12ly;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZJ:LX/12ly;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLZI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gGW;

    invoke-static {v0}, LX/03E5;->LLLZIIL(LX/0gGW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12ly;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LIZJ:LX/12ly;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/12ly;->getFavouriteStickerUpdateFlow()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public final updateFavStickerVariant(JI)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sticker/basic/stickerstore/BasicStickerStoreHelper;->LJIIIZ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Jbk;->updateFavStickerVariant(JI)V

    return-void
.end method
