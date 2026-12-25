.class public final LX/19ic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0nKT;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/01PD;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/0AG4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/19ic;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/19ic;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput p3, p0, LX/19ic;->LIZJ:I

    iput-object p4, p0, LX/19ic;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/19ic;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/19ic;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/01PD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PD;-><init>(I)V

    iput-object v1, p0, LX/19ic;->LJI:LX/01PD;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19ic;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19ic;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19ic;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19ic;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0xcr;Ljava/util/List;)Ljava/lang/String;
    .locals 13

    move-object v8, p2

    move-object v2, v8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p1, LX/0xcr;->LIZJ:I

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    return-object v10

    :cond_0
    sget-object v0, LX/19ic;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nKT;

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0nKT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0nKT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    :goto_2
    move v4, v1

    goto :goto_0

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_4
    if-nez v5, :cond_5

    return-object v10

    :cond_5
    const-string v9, ","

    const/4 v12, 0x0

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object p1

    const/16 p2, 0x1e

    move-object v11, v10

    move-object p0, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0nKT;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "CameraLayoutNLECompiler"

    const-string v0, "getReusedCompiledResult: skip reuse, live photo mode changed"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget-object v1, v3, LX/0nKT;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v10

    :cond_7
    return-object v1

    :cond_8
    return-object v10
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0nKT;
    .locals 9

    sget-object v1, LX/19ic;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nKT;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0nKT;->LIZ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v1, LX/0nKT;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v8

    const/16 p0, 0x1e

    move-object v2, p2

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, LX/0nKT;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/ArrayList;LX/0xcr;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/0xcr;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19ic;->LJI:LX/01PD;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/01PD;->LJ(I)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v1, "CameraLayoutNLECompiler"

    move-object/from16 v12, p2

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/19ic;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v4, :cond_20

    const-string v1, "fillNLEEditor Error"

    invoke-virtual {v0, v1}, LX/19ic;->LJ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, LX/19CA;

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget v4, v0, LX/19ic;->LIZJ:I

    move-object/from16 v3, v19

    invoke-direct {v11, v5, v10, v3, v4}, LX/19CA;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v7, LX/0dEk;

    invoke-direct {v7}, LX/0dEk;-><init>()V

    :goto_1
    invoke-interface {v7, v10}, LX/19ik;->LIZIZ(Ljava/util/List;)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0b4b;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_1

    const-string v3, "compileAsImage: false for motion live photo"

    invoke-static {v1, v3}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v18, 0x0

    :goto_2
    invoke-static {v12}, LX/19io;->LIZ(LX/19ix;)LX/19in;

    move-result-object v9

    if-eqz v18, :cond_a

    invoke-static {}, LX/0xc9;->LIZ()Lkotlin/Pair;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v3, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, LX/19im;

    invoke-virtual {v0}, LX/19ic;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-direct {v5, v3}, LX/19im;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v5, v8, v4, v9}, LX/19im;->LIZJ(IILX/19in;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_28

    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, LX/0aSc;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v11}, LX/0afN;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v3

    invoke-static {v11, v4, v3}, LX/0xd9;->LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fillNLEEditor, absolutePath: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, LX/19ic;->LIZJ:I

    add-int/2addr v8, v3

    iget-object v3, v5, LX/19im;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/19iq;

    if-eqz v15, :cond_3

    new-instance v9, Landroid/graphics/Rect;

    iget v4, v15, LX/19iq;->LIZ:F

    float-to-int v13, v4

    iget v14, v15, LX/19iq;->LIZIZ:F

    float-to-int v8, v14

    iget v3, v15, LX/19iq;->LIZJ:F

    add-float/2addr v4, v3

    float-to-int v4, v4

    iget v3, v15, LX/19iq;->LIZLLL:F

    add-float/2addr v14, v3

    float-to-int v3, v14

    invoke-direct {v9, v13, v8, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v11}, LX/0b4b;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v8, LX/188R;->IMAGE:LX/188R;

    :goto_6
    new-instance v4, LX/19C9;

    invoke-direct {v4, v11, v9}, LX/19C9;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/graphics/Rect;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0xcF;->LIZ()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_7

    iget-object v3, v5, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    new-instance v11, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    iget-object v3, v5, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v11, v3, v7}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19ik;)V

    iget-object v3, v5, LX/19im;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_7
    new-instance v3, LX/19j1;

    invoke-direct {v3, v10, v8, v4, v11}, LX/19j1;-><init>(Ljava/lang/String;LX/188R;Ljava/lang/Long;Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;)V

    iput-object v3, v11, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    :goto_8
    sget-object v8, LX/19j0;->LJFF:LX/19j0;

    if-eqz v11, :cond_4

    iget-object v3, v11, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    :goto_9
    const/4 v4, 0x1

    invoke-virtual {v8, v3, v4}, LX/19j0;->LIZJ(LX/19j1;Z)V

    :goto_a
    if-eqz v11, :cond_3

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZLLL(Landroid/graphics/Rect;)V

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZJ(Landroid/graphics/Rect;)V

    iget-boolean v3, v11, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    if-nez v3, :cond_3

    iput-boolean v4, v11, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_3
    move/from16 v8, v16

    goto/16 :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_9

    :cond_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    goto :goto_8

    :cond_7
    const/4 v4, 0x1

    const/4 v3, 0x4

    invoke-static {v5, v10, v8, v7, v3}, LX/19im;->LIZ(LX/19im;Ljava/lang/String;LX/188R;LX/19ik;I)Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    move-result-object v11

    goto :goto_a

    :cond_8
    sget-object v8, LX/188R;->VIDEO:LX/188R;

    goto :goto_6

    :cond_9
    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v3, 0x1

    invoke-static {v11, v4, v3}, LX/0xd9;->LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_a
    iget v3, v12, LX/0xcr;->LIZJ:I

    invoke-static {v3}, LX/0xc9;->LIZJ(I)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIJJI()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    invoke-static {v8}, LX/0b4b;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v5

    if-ne v5, v6, :cond_c

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "compileAsImage: currentDurationMs="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x3e8

    cmp-long v5, v3, v8

    if-gtz v5, :cond_2

    :goto_b
    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_e
    const-string v3, "compileAsImage: true for pure images"

    invoke-static {v1, v3}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    if-lez v4, :cond_10

    new-instance v7, LX/0dEk;

    invoke-direct {v7}, LX/0dEk;-><init>()V

    goto/16 :goto_1

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v4}, LX/0b4b;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_12
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v7, LX/0dEk;

    invoke-direct {v7}, LX/0dEk;-><init>()V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0cwA;->LIZ()Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :cond_15
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_15

    move-wide v5, v3

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v7, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :cond_17
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    cmp-long v13, v7, v3

    if-lez v13, :cond_17

    move-wide v7, v3

    goto :goto_e

    :cond_18
    sub-long/2addr v5, v7

    iget-object v3, v11, LX/19CA;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/0xd9;->LJII(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget v3, v9, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->livePhotoLoopCount:I

    if-lez v3, :cond_19

    new-instance v7, LX/19C6;

    invoke-direct {v7, v11}, LX/19C6;-><init>(LX/19CA;)V

    :goto_f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "createStrategy: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, LX/19ik;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", config = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", onlyLivePhotoAndPic = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", durationDiff = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mediaType = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v11, LX/19CA;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v3, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    iget-object v4, v9, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->strategyType:Ljava/lang/String;

    const-string v3, "loop"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v7, LX/19C8;

    invoke-direct {v7, v11}, LX/19C8;-><init>(LX/19CA;)V

    goto :goto_f

    :cond_1a
    iget-object v4, v9, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->strategyType:Ljava/lang/String;

    const-string v3, "freeze"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    new-instance v7, LX/19C5;

    invoke-direct {v7, v11}, LX/19C5;-><init>(LX/19CA;)V

    goto :goto_f

    :cond_1b
    iget-object v4, v9, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->strategyType:Ljava/lang/String;

    const-string v3, "duration_threshold"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-wide v3, v9, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->durationThreshold:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_1c

    new-instance v7, LX/19C8;

    invoke-direct {v7, v11}, LX/19C8;-><init>(LX/19CA;)V

    goto/16 :goto_f

    :cond_1c
    new-instance v7, LX/19C5;

    invoke-direct {v7, v11}, LX/19C5;-><init>(LX/19CA;)V

    goto/16 :goto_f

    :cond_1d
    new-instance v7, LX/0dEk;

    invoke-direct {v7}, LX/0dEk;-><init>()V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CameraLayoutMediaDurationStrategy"

    invoke-static {v3, v4}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v0}, LX/19ic;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v0}, LX/19ic;->LIZJ()Ltz4/b;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, LX/19ic;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v4, v3}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_21
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v5, :cond_22

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, LX/0xd9;->LJFF(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-static {v7}, LX/0xd9;->LIZJ(Ljava/util/List;)Z

    move-result v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "start compile, containHdrSource="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x78

    if-eqz v8, :cond_25

    new-instance v5, LX/0xUz;

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-direct {v5, v3}, LX/0xUz;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v3, v5, LX/0xUz;->LIZJ:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5}, LX/0xUz;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0xc9;->LIZ()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4, v5, v3}, LX/0u4g;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)LX/0AG4;

    move-result-object v3

    iput-object v3, v0, LX/19ic;->LJIIIZ:LX/0AG4;

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12, v2}, LX/19ic;->LIZLLL(Ljava/lang/String;LX/0xcr;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v2, "startPhotoCompile onCompileDone, reused"

    invoke-static {v1, v2}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/19ic;->LJFF(Ljava/lang/String;)V

    iget-object v0, v0, LX/19ic;->LJIIIZ:LX/0AG4;

    invoke-static {v0}, LX/0u4g;->LJI(LX/0AG4;)V

    return-void

    :cond_24
    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v2}, LX/19ic;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0nKT;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/19ie;

    const-string v10, "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}"

    new-instance v12, Lkotlin/jvm/internal/AwS112S1200000_31_I1;

    const/16 v2, 0x9

    invoke-direct {v12, v0, v7, v4, v2}, Lkotlin/jvm/internal/AwS112S1200000_31_I1;-><init>(LX/19ic;Ljava/lang/String;LX/03KJ;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v2, 0x2a5

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19ic;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v2, 0x27

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/19ic;I)V

    invoke-direct/range {v6 .. v14}, LX/19ie;-><init>(Ljava/lang/String;IILjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "startCompile outPhotoPath: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/19ic;->LIZJ()Ltz4/b;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v6}, LX/0xd9;->LJIIL(LX/0xdA;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v1

    new-instance v0, LX/19id;

    invoke-direct {v0, v6}, LX/19id;-><init>(LX/19ie;)V

    check-cast v2, LX/19gt;

    invoke-virtual {v2, v7, v1, v0}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    return-void

    :cond_25
    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v3}, LX/0xd9;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v3, v12, LX/0xcr;->LIZJ:I

    invoke-static {v3}, LX/0xc9;->LIZJ(I)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v5, v3}, LX/0u4g;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)LX/0AG4;

    move-result-object v3

    iput-object v3, v0, LX/19ic;->LJIIIZ:LX/0AG4;

    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12, v2}, LX/19ic;->LIZLLL(Ljava/lang/String;LX/0xcr;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "startVideoCompile onCompileDone, reused"

    invoke-static {v1, v3}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2}, LX/19ic;->LJI(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/19ic;->LJIIIZ:LX/0AG4;

    invoke-static {v0}, LX/0u4g;->LJI(LX/0AG4;)V

    return-void

    :cond_26
    iget-object v3, v0, LX/19ic;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/19ic;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0nKT;

    move-result-object v3

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/19if;

    const-string v10, "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}"

    new-instance v12, Lkotlin/jvm/internal/AwS51S1300000_31_I1;

    const/16 v17, 0x3

    move-object v12, v12

    move-object v13, v0

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS51S1300000_31_I1;-><init>(LX/19ic;Ljava/lang/String;Ljava/util/ArrayList;LX/03KJ;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v2, 0x2a6

    invoke-direct {v13, v0, v2}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19ic;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v2, 0x28

    invoke-direct {v14, v0, v2}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/19ic;I)V

    invoke-direct/range {v5 .. v14}, LX/19if;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "startCompile outVideoPath: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " outAudioPath: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/19ic;->LIZJ()Ltz4/b;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {v5}, LX/0xd9;->LJIIL(LX/0xdA;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v1

    new-instance v0, LX/19ii;

    invoke-direct {v0, v5}, LX/19ii;-><init>(LX/19if;)V

    check-cast v2, LX/19gt;

    invoke-virtual {v2, v6, v1, v0}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    :cond_27
    return-void

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_29
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 1

    iget-object v0, p0, LX/19ic;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    return-object v0
.end method

.method public final LIZJ()Ltz4/b;
    .locals 1

    iget-object v0, p0, LX/19ic;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4/b;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/19ic;->LJI:LX/01PD;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01PD;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCompileError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutNLECompiler"

    invoke-static {v0, v1}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19ic;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/19ic;->LJI:LX/01PD;

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/01PD;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LX/0bC0;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    const/4 v2, 0x1

    iput v2, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    const-string v0, "from_record"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget-object v1, p0, LX/19ic;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    aput-object v3, v0, v4

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/19ic;->LJI:LX/01PD;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/01PD;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/18Ag;->LJIIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    move-result-object v5

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getWidth()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iput v3, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getDuration()J

    move-result-wide v0

    long-to-int v4, v0

    iput v4, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;->getFps()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fps:I

    const-string v0, "from_record"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->extra:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/0cwA;->LIZ()Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/duration/CameraLayoutDurationStrategyParams;->livePhotoLoopCount:I

    const/4 v4, 0x1

    if-lez v0, :cond_2

    invoke-static {p2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xd9;->LJII(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iput v4, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iput v4, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "handleVideoCompileDone: videoPath="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutNLECompiler"

    invoke-static {v0, v1}, LX/0xd9;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/19ic;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    aput-object v2, v0, v3

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    goto :goto_1
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-virtual {p0}, LX/19ic;->LIZJ()Ltz4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/19gt;

    invoke-virtual {v0}, LX/19gt;->destroyCompiler()I

    :cond_0
    return-void
.end method
