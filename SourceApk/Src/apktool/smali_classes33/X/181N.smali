.class public final LX/181N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/181R;

.field public static final LJI:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:F

.field public final LJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/181R;

    invoke-direct {v0}, LX/181R;-><init>()V

    sput-object v0, LX/181N;->LJFF:LX/181R;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    sput-object v0, LX/181N;->LJI:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/181N;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/181N;->LJ:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v3, LX/186d;->LIZ:LX/186d;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/186d;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/181U;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/186Z;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/186Z;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static LIZLLL(LX/181N;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;Ljava/lang/String;ZZI)V
    .locals 16

    move/from16 v1, p12

    move/from16 v15, p11

    move/from16 v3, p10

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v10, p3

    move-object/from16 v14, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    sget-object v14, LX/181N;->LJI:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v6, v4

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :cond_4
    move-object/from16 v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v2, :cond_6

    iget v0, v9, LX/181N;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/181N;->LIZIZ:I

    iput-object v4, v9, LX/181N;->LIZJ:Ljava/lang/String;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filter applied folder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p4

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " commitHeld="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/186Z;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v3, :cond_a

    const/4 v8, 0x0

    :goto_0
    move-object/from16 p1, p6

    if-eqz v12, :cond_12

    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, LX/181R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    move-object/from16 v7, p2

    if-eqz v1, :cond_9

    sget-object v0, LX/186d;->LIZ:LX/186d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v12}, LX/186d;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/181U;

    move-result-object v13

    :goto_1
    if-eqz v12, :cond_12

    if-eqz v1, :cond_12

    if-eqz v13, :cond_12

    invoke-static {v1}, LX/186Z;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    invoke-static {v2, v1}, LX/186Z;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    move/from16 v3, p5

    if-eqz v0, :cond_b

    iget v0, v9, LX/181N;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/181N;->LIZIZ:I

    iput-object v4, v9, LX/181N;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/186Z;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_5

    :cond_8
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    move-object v13, v4

    goto :goto_1

    :cond_a
    const/4 v8, 0x1

    goto :goto_0

    :cond_b
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_2
    invoke-static {v6, v5, v10}, LX/0OUU;->LIZ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v13}, LX/186Z;->LJIJ(LX/181U;)Ljava/util/List;

    move-result-object p8

    if-eqz p8, :cond_10

    iget v0, v9, LX/181N;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/181N;->LIZIZ:I

    iput-object v4, v9, LX/181N;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, LX/181R;->LIZLLL(LX/181U;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object p7

    if-eqz v15, :cond_d

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move/from16 p6, v3

    move-object/from16 p9, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-static/range {p2 .. p9}, LX/181R;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_c

    if-eqz v8, :cond_5

    :cond_c
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move/from16 p6, v3

    move-object/from16 p9, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-static/range {p2 .. p9}, LX/186Z;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    goto :goto_3

    :cond_e
    if-nez v7, :cond_f

    const-string v10, ""

    goto :goto_2

    :cond_f
    move-object v10, v7

    goto :goto_2

    :cond_10
    if-eqz v8, :cond_11

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iput v3, v9, LX/181N;->LIZLLL:F

    iget-object v0, v9, LX/181N;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v12, v9, LX/181N;->LIZJ:Ljava/lang/String;

    iget v0, v9, LX/181N;->LIZIZ:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v9, LX/181N;->LIZIZ:I

    new-instance v7, LX/181P;

    invoke-direct/range {v7 .. v17}, LX/181P;-><init>(ILX/181N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/181U;Lkotlin/jvm/functions/Function0;ZLjava/lang/Float;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v7}, LX/186Z;->LJI(LX/181U;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_12
    iget v0, v9, LX/181N;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/181N;->LIZIZ:I

    iput-object v4, v9, LX/181N;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;F)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/181R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0, p2}, LX/186Z;->LJJIJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;F)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Z
    .locals 14

    const/4 v7, 0x0

    move-object v9, p1

    move-object v8, p0

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/186Z;->LJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v6

    move-object/from16 v12, p2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, LX/181R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    if-eqz v10, :cond_7

    sget-object v2, LX/186d;->LIZ:LX/186d;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/186d;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/181U;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v10}, LX/186Z;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v9, v10}, LX/186Z;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_3

    move/from16 v13, p3

    invoke-virtual/range {v8 .. v13}, LX/181N;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :cond_2
    iget-object v0, v8, LX/181N;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return v7

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "swipe settled on preset folder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/186Z;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    const-string v2, "leftSlidePosition"

    invoke-static {v3, v2}, LX/186Z;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2, v1}, LX/186Z;->LJJIIJZLJL(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;F)V

    const/4 v4, 0x1

    :cond_5
    const-string v2, "rightSlidePosition"

    invoke-static {v3, v2}, LX/186Z;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2, v1}, LX/186Z;->LJJIIJZLJL(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;F)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    if-nez v4, :cond_1

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_2

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Z
    .locals 10

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_1
    :goto_0
    move-object v4, p3

    invoke-static {v4}, LX/186Z;->LJIJ(LX/181U;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v0, p0, LX/181N;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "swipe preset packages not on disk, prefetch presetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/180O;->LIZIZ(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS253S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS253S0000000_22_I1;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/186Z;->LJI(LX/181U;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    goto :goto_0

    :cond_4
    sget-object v1, LX/181N;->LJFF:LX/181R;

    sget-object v0, LX/181N;->LJI:Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/181R;->LIZLLL(LX/181U;Lkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v7

    sget-object v0, LX/0OUU;->LIZ:Landroid/util/LruCache;

    iget-object v0, p0, LX/181N;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0OUU;->LIZ(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    move v6, p5

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v2 .. v9}, LX/186Z;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Ljava/lang/String;FLjava/lang/Long;Ljava/util/List;Ljava/lang/Float;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/filter/FilterBean;FLjava/lang/String;F)Z
    .locals 17

    move-object/from16 v15, p2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getFilterFolder()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_0

    return v10

    :cond_0
    sget-object v0, LX/181N;->LJFF:LX/181R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    invoke-static {v12, v3}, LX/181R;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v13

    if-nez v13, :cond_1

    return v10

    :cond_1
    sget-object v2, LX/186d;->LIZ:LX/186d;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, LX/186d;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/181U;

    move-result-object v14

    if-nez v14, :cond_2

    return v10

    :cond_2
    invoke-static {v13}, LX/186Z;->LJJIJIIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v9

    invoke-static {v12, v13}, LX/186Z;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v16, p3

    move-object/from16 v11, p0

    invoke-virtual/range {v11 .. v16}, LX/181N;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/181U;Lcom/ss/android/ugc/aweme/filter/FilterBean;F)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const-string v3, "leftSlidePosition"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "rightSlidePosition"

    :cond_5
    invoke-static {v12, v13}, LX/186Z;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_6
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    invoke-static {v1, v4}, LX/186Z;->LJJIFFI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    move/from16 v2, p5

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v4, v2}, LX/186Z;->LJJIIJZLJL(Lcom/bytedance/ies/nle/editor_jni/NLESegment;Ljava/lang/String;F)V

    const/4 v7, 0x1

    :cond_7
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->getEffectNodeKeyValuePairs()Lcom/bytedance/ies/nle/editor_jni/VecNLEStringFloatPairSPtr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->getFirst()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposerFilter;->removeEffectNodeKeyValuePair(Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;)Z

    goto :goto_2

    :cond_b
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->getAdjustParamss()Lcom/bytedance/ies/nle/editor_jni/VecNLEStringFloatPairSPtr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;->getFirst()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;->removeAdjustParams(Lcom/bytedance/ies/nle/editor_jni/NLEStringFloatPair;)Z

    goto :goto_4

    :cond_10
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_11
    if-nez v7, :cond_12

    if-eqz v9, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    return v10
.end method
