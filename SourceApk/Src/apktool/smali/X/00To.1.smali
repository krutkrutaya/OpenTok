.class public final LX/00To;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00To;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/lang/String;

.field public static final LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/00To;

    const-string v2, "enterPageCallback"

    const-string v0, "getEnterPageCallback()Lcom/bytedance/android/btm/impl/EnterPageCallback;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/00To;->LIZIZ:[LX/02zm;

    new-instance v0, LX/00To;

    invoke-direct {v0}, LX/00To;-><init>()V

    sput-object v0, LX/00To;->LIZ:LX/00To;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "BtmIdCreator_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "createBtmIdBeforeEnterPage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00To;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "createBtmIdBeforeSendEvent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00To;->LIZLLL:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02Pd;

    invoke-direct {v0}, LX/02Pd;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, LX/00To;->LJ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V
    .locals 5

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/01yi;->LIZ:LX/01yi;

    const-string v3, ""

    const/4 v4, 0x0

    new-instance p2, LX/02Pe;

    invoke-direct {p2, p0, v0}, LX/02Pe;-><init>(LX/00wX;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/16 v2, 0x3ef

    move-object p0, v4

    invoke-virtual/range {v1 .. v7}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/00To;->LIZIZ(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/00wX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x7e6

    goto :goto_0

    :cond_2
    const/16 v1, 0x7e7

    :goto_0
    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const-string v2, ""

    const/4 v3, 0x0

    new-instance p1, LX/02Pf;

    invoke-direct {p1, p0}, LX/02Pf;-><init>(LX/00wX;)V

    const/4 p0, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createBtm check error : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const/4 p0, 0x0

    const/16 v1, 0x3fe

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static LIZIZ(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    move-object/from16 v10, p2

    move-object/from16 v0, p0

    if-nez v1, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v1

    if-eq v1, v7, :cond_7

    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v1

    const-string p0, "null"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object/from16 p2, p0

    :cond_1
    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, p0

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getClassName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    :cond_4
    move-object/from16 v17, p0

    :cond_5
    sget-object v1, LX/01QS;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 p0, v1

    :cond_6
    const/16 v11, 0x7e3

    const/4 v13, 0x0

    new-instance v15, LX/02Pg;

    move-object/from16 p1, v0

    invoke-direct/range {v15 .. v20}, LX/02Pg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00wX;Ljava/lang/Object;)V

    const/16 v17, 0xbc

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, LX/01yi;->LJI(ILcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;LX/02HZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_7
    iget-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_8
    sget-object v2, LX/01yi;->LIZ:LX/01yi;

    const/16 v3, 0x44d

    const-string v4, "createBtm check: btm is empty"

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v13, 0x3e0

    move-object v9, v5

    move v10, v8

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    return-void

    :cond_a
    iget-object v2, v0, LX/00wX;->LIZ:Ljava/lang/String;

    const-string v1, "c"

    invoke-static {v2, v1, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/00wX;->LIZ:Ljava/lang/String;

    const-string v5, "."

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v2, v1, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    return-void

    :cond_b
    iget-object v2, v0, LX/00wX;->LIZ:Ljava/lang/String;

    const-string v1, "a"

    invoke-static {v2, v1, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/00vI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/00wX;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iget-object v3, v1, Lcom/bytedance/android/btm/api/model/PageFinder;->btmPageId:Ljava/lang/String;

    sget-object v7, LX/01yi;->LIZ:LX/01yi;

    const/16 v8, 0x7d4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createBtm check: btm = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/02Ph;

    invoke-direct {v1, v0}, LX/02Ph;-><init>(LX/00wX;)V

    const/16 p0, 0x1e0

    const/4 v12, 0x1

    move-object v11, v6

    move v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v0, LX/00wX;->LIZ:Ljava/lang/String;

    return-void

    :cond_d
    sget-object v2, LX/01yi;->LIZ:LX/01yi;

    const/16 v3, 0x3fd

    const-string v4, "createBtm check: btm has C.D."

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v13, 0x3e0

    move-object v9, v5

    move v10, v8

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_e
    sget-object v2, LX/01yi;->LIZ:LX/01yi;

    const/16 v3, 0x44d

    const-string v4, "createBtm check: btm has C.D."

    const/4 v5, 0x0

    const/16 v13, 0x3e0

    move-object v9, v5

    move v10, v8

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/01yi;->LJII(LX/01yi;ILjava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;ZZLjava/lang/Throwable;ZLX/02HO;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static LIZJ(LX/00wX;ZLcom/bytedance/android/bcm/api/model/BcmParams;Z)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/00To;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02Pb;

    invoke-direct {v0, p0}, LX/02Pb;-><init>(LX/00wX;)V

    invoke-static {v1, v0}, LX/00sY;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LIZJ(LX/00wX;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00To;->LIZ(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v0, p2}, LX/00To;->LIZLLL(LX/00wX;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static LIZLLL(LX/00wX;Ljava/lang/Object;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 20

    invoke-static {}, LX/00sj;->LIZ()Z

    move-result v0

    move-object/from16 v11, p2

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    const/16 v10, 0x7eb

    iget-object v12, v2, LX/00wX;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v14, LX/02Pi;

    invoke-direct {v14}, LX/02Pi;-><init>()V

    const/16 v16, 0xb8

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/01yi;->LJI(ILcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;LX/02HZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setEnterPage(Z)V

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v0, v2, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p1

    invoke-static {v6}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0, v12, v11, v2, v1}, LX/01QU;->LJIILL(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;LX/00wX;LX/01ow;)V

    sget-object v4, LX/01Qd;->LIZ:LX/01Qd;

    const/4 v15, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, LX/01ow;->LIZJ()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v13

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v14

    iget v1, v2, LX/00wX;->LIZJ:I

    iget-object v0, v2, LX/00wX;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/00Tk;->LIZIZ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v8

    sget-boolean v0, LX/00sY;->LIZJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->copy()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v19

    new-instance v1, LX/02n4;

    move-object v9, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/02n4;-><init>(Ljava/lang/String;LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    const-string v0, "BufferQueue_addBufferBtm"

    invoke-static {v0, v1}, LX/00sY;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJFF()I

    move-result v0

    if-eq v0, v5, :cond_4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJJI()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_1
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    :cond_2
    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v7, LX/01nh;->LIZ:LX/01nh;

    new-instance v3, LX/01QW;

    invoke-direct {v3, v8}, LX/01QW;-><init>(Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJ()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LX/01nh;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_4
    invoke-static {v8}, LX/00Tk;->LIZ(Lcom/bytedance/android/btm/api/model/BufferBtm;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    invoke-virtual {v4}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v10, LX/01Qd;->LJII:Lkotlin/Pair;

    sget-object v7, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/api/model/BufferBtm;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_source_btm_token"

    invoke-virtual {v7, v1, v0, v5}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIJ()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x908

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/01Qd;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01Qd;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, LX/01Qd;->LJ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v0, LX/01Qd;->LIZIZ:[LX/02zm;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestBtmIdNode()LX/00wW;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v9}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setLatestBtmId(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v3

    invoke-virtual {v3, v9, v1, v5}, LX/01Gs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/01Gs;->LJII:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v0, LX/01Gs;->LJIIIIZZ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gt;

    if-eqz v0, :cond_6

    move-object/from16 v1, p3

    invoke-interface {v0, v9, v11, v1, v6}, LX/01Gt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLatestBtmIdNode()LX/00wW;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPreBtmIdNode()LX/00wW;

    move-result-object v0

    iput-object v0, v1, LX/00wW;->LIZIZ:LX/00wW;

    :cond_7
    invoke-virtual {v11}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v2, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->parsePageBtm(Ljava/lang/String;)V

    :cond_9
    return-object v9

    :cond_a
    move-object v9, v12

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v15

    goto/16 :goto_0
.end method

.method public static LJ(LX/00wX;)LX/00Tn;
    .locals 7

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LIZJ(LX/00wX;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_1

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v6

    const/4 v4, 0x1

    :cond_1
    invoke-static {p0, v6, v5}, LX/00To;->LIZ(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    new-instance v2, LX/00Tn;

    sget-object v0, LX/00To;->LIZ:LX/00To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6, v5}, LX/00To;->LJFF(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-direct {v2, v1, v4, v6, v3}, LX/00Tn;-><init>(Ljava/lang/String;ZLcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, LX/00Tn;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-direct {v2, v0, v4, v3, v1}, LX/00Tn;-><init>(Ljava/lang/String;ZLcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJFF(LX/00wX;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    invoke-static {p2}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v0

    invoke-virtual {v1, v3, p1, p0, v0}, LX/01QU;->LJIILL(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;LX/00wX;LX/01ow;)V

    invoke-virtual {p1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getBtmPre()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/01Gs;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->parsePageBtm(Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, LX/00To;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/02Pc;

    invoke-direct {v0}, LX/02Pc;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
