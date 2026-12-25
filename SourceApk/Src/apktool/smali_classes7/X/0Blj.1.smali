.class public final LX/0Blj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Blj;

.field public static final LIZIZ:I

.field public static LIZJ:LX/040a;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Blj;

    invoke-direct {v0}, LX/0Blj;-><init>()V

    sput-object v0, LX/0Blj;->LIZ:LX/0Blj;

    const/16 v0, 0xa

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    sput v0, LX/0Blj;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;Z)Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixText:Ljava/lang/String;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixStyle:Ljava/lang/Integer;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixDaInfo:Ljava/lang/String;

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixPrimaryImageUrls:Ljava/util/List;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixSecondaryImageUrls:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchorsExtras()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ec_anchor_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v0, LX/1Ny9;

    invoke-direct {v0}, LX/1Ny9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    move-object v3, v1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v3, :cond_5

    :cond_4
    :try_start_2
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->anchorPrefixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixText:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixStyle:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixDaInfo:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixPrimaryImageUrls:Ljava/util/List;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixSecondaryImageUrls:Ljava/util/List;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    :goto_3
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v4

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    return-object v3
.end method

.method public static LIZIZ(Ljava/util/List;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    new-instance v3, Landroid/text/SpannableString;

    const-string v0, " "

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    new-instance v0, LX/08Sh;

    move-object v7, p0

    invoke-direct {v0, v7}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    new-instance v1, LX/1Nz5;

    move-object/from16 v9, p7

    move-object/from16 p0, p6

    move v6, p4

    move-wide v4, p2

    move-object v2, p1

    move-object v8, p5

    invoke-direct/range {v1 .. v10}, LX/1Nz5;-><init>(LX/0MZF;Landroid/text/SpannableString;JZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MZF;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object/from16 p7, p7

    move-object v5, p0

    if-eqz v5, :cond_9

    move-object p1, p1

    if-eqz p1, :cond_9

    move v0, p4

    move-object v1, p2

    invoke-static {v5, v1, v0}, LX/0Blj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;Z)Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    move-result-object p0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixStyle:Ljava/lang/Integer;

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    :goto_0
    move p4, p3

    if-eqz p4, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p1}, LX/0MZF;->getShownPrefixUrls$ecommerce_video_release()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0MZF;->getPrefixLoadToken$ecommerce_video_release()J

    move-result-wide v0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    invoke-virtual {p1, v0, v1}, LX/0MZF;->setPrefixLoadToken$ecommerce_video_release(J)V

    invoke-virtual {p1}, LX/0MZF;->getPrefixLoadToken$ecommerce_video_release()J

    move-result-wide p2

    move-object p6, p6

    if-eqz p4, :cond_3

    invoke-virtual {p1}, LX/0MZF;->getShownPrefixUrls$ecommerce_video_release()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, LX/0MZF;->setShownPrefixUrls$ecommerce_video_release(Ljava/util/List;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/1Nz7;

    invoke-direct {v0, p2, p3, p1, p6}, LX/1Nz7;-><init>(JLX/0MZF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/0CxL;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixStyle:Ljava/lang/Integer;

    move-object p5, p5

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v1, LX/0Blj;->LIZ:LX/0Blj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    new-instance v8, LX/1Nz4;

    invoke-direct/range {v8 .. v16}, LX/1Nz4;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, v8

    invoke-static/range {v0 .. v7}, LX/0Blj;->LIZIZ(Ljava/util/List;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, LX/0Blj;->LIZ:LX/0Blj;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p7}, LX/0Blj;->LIZIZ(Ljava/util/List;LX/0MZF;JZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p1, v3}, LX/0MZF;->setShownPrefixUrls$ecommerce_video_release(Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->anchorTag:Ljava/lang/String;

    if-nez v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    if-eqz p5, :cond_4

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    if-eqz p7, :cond_a

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;Z)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/0Blj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;Z)Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    move-result-object p2

    iget-object p1, p2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixStyle:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixPrimaryImageUrls:Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {p0, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;->prefixSecondaryImageUrls:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
