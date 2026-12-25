.class public final LX/1RRY;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:Z

.field public final LLLIL:LX/1RRZ;

.field public LLLILZ:LX/1RRi;

.field public LLLILZJ:LX/1RRb;

.field public LLLILZLLLI:LX/1RMA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RRY;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RRY;->LLLIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RRY;->LLLIILIL:Z

    new-instance v0, LX/1RRZ;

    invoke-direct {v0}, LX/1RRZ;-><init>()V

    iput-object v0, p0, LX/1RRY;->LLLIL:LX/1RRZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1RRY;->LLLILZ:LX/1RRi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0}, LX/0T4n;->LIZLLL()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1RRY;->LLLILZ:LX/1RRi;

    iget-object v2, p0, LX/1RRY;->LLLILZJ:LX/1RRb;

    if-eqz v2, :cond_1

    new-instance v1, LX/1RRg;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1RRg;-><init>(II)V

    sput-object v1, LX/1RRm;->LIZ:LX/1RRg;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/1RRb;->LIZ(F)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1RRb;->LJI:J

    iput-object v3, v2, LX/1RRb;->LJII:LX/1RRd;

    iget-object v0, v2, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->stop()V

    :cond_1
    iput-object v3, p0, LX/1RRY;->LLLILZJ:LX/1RRb;

    invoke-super {p0}, LX/0F3b;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v0, p0, LX/1RRY;->LLLIL:LX/1RRZ;

    iget-object v0, v0, LX/1RRZ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RRc;

    iget v1, v2, LX/1RRc;->LIZLLL:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/1RRc;->LIZJ:I

    int-to-long v0, v0

    add-long/2addr v9, v0

    goto :goto_0

    :cond_1
    iget v0, v2, LX/1RRc;->LIZJ:I

    int-to-long v0, v0

    add-long/2addr v7, v0

    goto :goto_0

    :cond_2
    iget v0, v2, LX/1RRc;->LIZJ:I

    int-to-long v0, v0

    add-long/2addr v5, v0

    goto :goto_0

    :cond_3
    new-instance v4, LX/1RRf;

    invoke-direct/range {v4 .. v10}, LX/1RRf;-><init>(JJJ)V

    invoke-virtual {p0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v3

    sget-object v2, LX/1RRe;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRf;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1RRY;->LLLILZLLLI:LX/1RMA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1RMA;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RRY;->LLLILZLLLI:LX/1RMA;

    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RRY;->LLLIILIL:Z

    return v0
.end method

.method public final LJJ()V
    .locals 3

    invoke-super {p0}, LX/0F3b;->LJJ()V

    iget-object v2, p0, LX/1RRY;->LLLILZJ:LX/1RRb;

    if-eqz v2, :cond_0

    new-instance v1, LX/1RRg;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1RRg;-><init>(II)V

    sput-object v1, LX/1RRm;->LIZ:LX/1RRg;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/1RRb;->LIZ(F)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1RRb;->LJI:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/1RRb;->LJII:LX/1RRd;

    iget-object v0, v2, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->stop()V

    :cond_0
    iget-object v0, p0, LX/1RRY;->LLLIL:LX/1RRZ;

    iget-object v0, v0, LX/1RRZ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1RRY;->LLLIL:LX/1RRZ;

    invoke-virtual {v0}, LX/1RRZ;->LIZ()V

    return-void
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    :cond_0
    new-instance v9, LX/1RRi;

    invoke-direct {v9, v4}, LX/1RRi;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/1RRY;->LLLILZ:LX/1RRi;

    iget-object v0, v9, LX/1RRi;->LIZ:LX/0T4n;

    iput-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    iget-object v0, p0, LX/1RRY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->getLineCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    new-instance v7, LX/1RRa;

    const/16 v0, 0x1e

    invoke-direct {v7, v1, v0}, LX/1RRa;-><init>(II)V

    new-instance p1, LX/1RMA;

    new-instance v0, LX/1RMC;

    invoke-direct {v0, v4, p0}, LX/1RMC;-><init>(Landroid/content/Context;LX/1RRY;)V

    invoke-direct {p1, v0}, LX/1RMA;-><init>(LX/1RMC;)V

    iput-object p1, p0, LX/1RRY;->LLLILZLLLI:LX/1RMA;

    iget-object v0, p0, LX/1RRY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->getDanmuList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v3, LX/1RRb;

    iget-object v6, p0, LX/1RRY;->LLLIL:LX/1RRZ;

    new-instance v8, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x87

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRY;I)V

    invoke-direct/range {v3 .. v8}, LX/1RRb;-><init>(Landroid/content/Context;Ljava/util/List;LX/1RRZ;LX/1RRa;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)V

    iget-object v0, v3, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v0, v0, LX/0T4y;->LIZIZ:LX/0T4H;

    iget-object v2, v0, LX/0T4H;->LJ:LX/0T56;

    const v0, 0x7f0603f8

    invoke-static {v0, v4}, LX/0dYf;->LIZ(ILandroid/content/Context;)I

    move-result v1

    iget v0, v2, LX/0T56;->LIZIZ:I

    iput v1, v2, LX/0T56;->LIZIZ:I

    iget-object v1, v2, LX/0T56;->LJI:LX/0T4G;

    const/16 v0, 0x4b1

    invoke-virtual {v1, v0}, LX/0T4G;->LIZ(I)V

    iget-object v1, v3, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v0, v9, LX/1RRi;->LIZ:LX/0T4n;

    invoke-virtual {v0, v1}, LX/0T4n;->LJ(LX/0PIh;)V

    iget-object v1, v3, LX/1RRb;->LJFF:LX/0T4y;

    new-instance v0, LX/1RSF;

    new-instance v6, LX/1RME;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/1RME;-><init>(Landroid/content/Context;LX/1RRb;LX/1RRi;LX/1RRY;LX/1RMA;)V

    invoke-direct {v0, v6}, LX/1RSF;-><init>(LX/1RME;)V

    iput-object v0, v1, LX/0T4y;->LIZLLL:LX/0T64;

    :cond_1
    iput-object v3, p0, LX/1RRY;->LLLILZJ:LX/1RRb;

    return-void

    :cond_2
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 19

    move-object/from16 v9, p1

    instance-of v0, v9, LX/0ON0;

    if-eqz v0, :cond_9

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1RRY;->LLLILZJ:LX/1RRb;

    if-eqz v7, :cond_9

    check-cast v9, LX/0ON0;

    sget-object v0, LX/0ONC;->LIZ:LX/0ONC;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v11, 0x1

    const/4 v6, 0x2

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_8

    iget-object v2, v7, LX/1RRb;->LIZJ:LX/1RRZ;

    iget-object v2, v2, LX/1RRZ;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v7, LX/1RRb;->LIZJ:LX/1RRZ;

    invoke-virtual {v2}, LX/1RRZ;->LIZ()V

    new-instance v2, LX/1RRg;

    invoke-direct {v2, v8, v8}, LX/1RRg;-><init>(II)V

    sput-object v2, LX/1RRm;->LIZ:LX/1RRg;

    invoke-virtual {v7, v3}, LX/1RRb;->LIZ(F)V

    iput-wide v4, v7, LX/1RRb;->LJI:J

    iget-object v2, v7, LX/1RRb;->LIZIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->text:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->isTimed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    iget v2, v2, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->type:I

    if-eq v2, v9, :cond_3

    if-ne v2, v6, :cond_2

    :cond_3
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;

    iget v2, v2, Lcom/ss/android/ugc/aweme/component/danmaku/model/Danmu;->type:I

    if-eq v2, v9, :cond_5

    if-eq v2, v6, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v14, LX/1RRd;

    invoke-direct {v14, v8, v5}, LX/1RRd;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v14, v7, LX/1RRb;->LJII:LX/1RRd;

    sget-object v2, LX/1RRX;->LIZ:Ljava/util/Map;

    iget-object v13, v7, LX/1RRb;->LIZ:Landroid/content/Context;

    iget-object v15, v7, LX/1RRb;->LIZLLL:LX/1RRa;

    iget-object v2, v7, LX/1RRb;->LIZJ:LX/1RRZ;

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/1RRX;->LIZ(Landroid/content/Context;LX/1RRd;LX/1RRa;LX/1RRZ;J)LX/1Pvv;

    move-result-object v4

    iget-object v3, v7, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v2, v4, LX/1Pvv;->LIZ:Ljava/util/List;

    invoke-virtual {v3, v0, v1, v2}, LX/0T4y;->LJJIJIIJIL(JLjava/util/List;)V

    iget-object v2, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v2, v0, v1}, LX/0T4y;->LIZIZ(J)V

    iget-object v2, v4, LX/1Pvv;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v14, v4}, LX/1RRd;->LIZ(LX/1Pvv;)V

    iget-wide v3, v4, LX/1Pvv;->LIZLLL:J

    iget-wide v5, v7, LX/1RRb;->LJI:J

    cmp-long v2, v5, v0

    if-ltz v2, :cond_7

    add-long/2addr v5, v11

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    move-wide v3, v5

    :cond_7
    iput-wide v3, v7, LX/1RRb;->LJI:J

    iget-object v1, v7, LX/1RRb;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    sget-object v2, LX/0ON3;->LIZ:LX/0ON3;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v2, v0, v1}, LX/0T4y;->LJZ(J)V

    iget-object v2, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v2, v0, v1}, LX/0T4y;->LIZIZ(J)V

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/0ON1;->LIZ:LX/0ON1;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->resume()V

    return-void

    :cond_b
    sget-object v2, LX/0ON2;->LIZ:LX/0ON2;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->pause()V

    return-void

    :cond_c
    instance-of v2, v9, LX/0u5k;

    if-eqz v2, :cond_d

    check-cast v9, LX/0u5k;

    iget v0, v9, LX/0u5k;->LIZ:F

    invoke-virtual {v7, v0}, LX/1RRb;->LIZ(F)V

    return-void

    :cond_d
    sget-object v2, LX/0u5m;->LIZ:LX/0u5m;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v0, LX/1RRg;

    invoke-direct {v0, v8, v8}, LX/1RRg;-><init>(II)V

    sput-object v0, LX/1RRm;->LIZ:LX/1RRg;

    invoke-virtual {v7, v3}, LX/1RRb;->LIZ(F)V

    iput-wide v4, v7, LX/1RRb;->LJI:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/1RRb;->LJII:LX/1RRd;

    iget-object v0, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v0}, LX/0T4y;->pause()V

    return-void

    :cond_e
    instance-of v2, v9, LX/0u5l;

    if-eqz v2, :cond_14

    check-cast v9, LX/0u5l;

    iget v2, v9, LX/0u5l;->LIZ:I

    int-to-long v8, v2

    iget-wide v2, v7, LX/1RRb;->LJI:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_f

    cmp-long v10, v8, v2

    if-gez v10, :cond_f

    return-void

    :cond_f
    iget-object v14, v7, LX/1RRb;->LJII:LX/1RRd;

    if-eqz v14, :cond_9

    iput-wide v4, v7, LX/1RRb;->LJI:J

    sget-object v2, LX/1RRX;->LIZ:Ljava/util/Map;

    iget-object v13, v7, LX/1RRb;->LIZ:Landroid/content/Context;

    iget-object v15, v7, LX/1RRb;->LIZLLL:LX/1RRa;

    iget-object v8, v7, LX/1RRb;->LIZJ:LX/1RRZ;

    sget-object v2, LX/1RRm;->LIZ:LX/1RRg;

    iget v4, v2, LX/1RRg;->LIZIZ:I

    if-gtz v4, :cond_12

    const-wide/16 v2, 0x0

    :cond_10
    :goto_3
    move-object/from16 v16, v8

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/1RRX;->LIZ(Landroid/content/Context;LX/1RRd;LX/1RRa;LX/1RRZ;J)LX/1Pvv;

    move-result-object v4

    iget-object v2, v4, LX/1Pvv;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v7, LX/1RRb;->LJFF:LX/0T4y;

    iget-object v2, v4, LX/1Pvv;->LIZ:Ljava/util/List;

    invoke-virtual {v3, v2}, LX/0T4y;->LJIIIZ(Ljava/util/List;)V

    iget-object v2, v7, LX/1RRb;->LJFF:LX/0T4y;

    invoke-virtual {v2}, LX/0T4y;->LJIIL()V

    invoke-virtual {v14, v4}, LX/1RRd;->LIZ(LX/1Pvv;)V

    iget-wide v5, v4, LX/1Pvv;->LIZLLL:J

    iget-wide v3, v7, LX/1RRb;->LJI:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_11

    add-long/2addr v3, v11

    cmp-long v0, v5, v3

    if-gez v0, :cond_11

    move-wide v5, v3

    :cond_11
    iput-wide v5, v7, LX/1RRb;->LJI:J

    iget-object v1, v7, LX/1RRb;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    iget v2, v2, LX/1RRg;->LIZ:I

    div-int/2addr v2, v6

    if-ge v4, v2, :cond_13

    move v4, v2

    :cond_13
    iget-object v2, v7, LX/1RRb;->LIZLLL:LX/1RRa;

    iget v3, v2, LX/1RRa;->LIZ:I

    add-int/2addr v4, v3

    add-int/lit8 v2, v4, -0x1

    div-int/2addr v2, v3

    int-to-long v2, v2

    const-wide/16 v4, 0xc8

    mul-long/2addr v2, v4

    const-wide/16 v5, 0x5dc

    cmp-long v4, v2, v5

    if-lez v4, :cond_10

    const-wide/16 v2, 0x5dc

    goto :goto_3

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    iget-object v0, p0, LX/1RRY;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/danmaku/model/AnoleDanmakuData;->getDanmuList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0MwI;

    const/4 v1, 0x0

    const-string v0, "data parse error"

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
