.class public final LX/0tgC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tgC;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0tgC;

    invoke-direct {v0}, LX/0tgC;-><init>()V

    sput-object v0, LX/0tgC;->LIZ:LX/0tgC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0tgC;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0ZLr;
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x12c

    add-long v6, v4, v0

    invoke-static {}, LX/0tgE;->LIZ()LX/0tgD;

    move-result-object v11

    iget-boolean v0, v11, LX/0tgD;->LIZ:Z

    const-string v3, ""

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0tgD;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/0tgD;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0tgD;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/0tgD;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0tgD;->LIZLLL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v11, LX/0tgD;->LJFF:Ljava/util/Map;

    invoke-static {v0}, LX/0tgD;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0tgD;->LJI:Ljava/util/Map;

    invoke-static {v0}, LX/0tgD;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0tgD;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/0tgD;->LIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v0}, LX/10QJ;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_7

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    if-eqz v2, :cond_8

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_3
    move-object v0, v14

    goto :goto_5

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/10QJ;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v1

    :cond_b
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_c

    new-instance v3, LX/0ZLm;

    invoke-direct {v3}, LX/0ZLm;-><init>()V

    sget-object v1, LX/0tgC;->LIZIZ:LX/03SV;

    new-instance v8, LX/0ZLp;

    move-object v9, v3

    move-wide v12, v6

    invoke-direct/range {v8 .. v14}, LX/0ZLp;-><init>(LX/0ZLm;Ljava/util/List;LX/0tgD;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v8, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v2

    new-instance v1, LX/0ZLr;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    sget-object v9, LX/0a5P;->LL:LX/0a5P;

    invoke-direct/range {v1 .. v9}, LX/0ZLr;-><init>(LX/06Yv;LX/0ZLm;JJILkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0ZLr;

    invoke-static {v3}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v2

    new-instance v3, LX/0ZLm;

    invoke-direct {v3}, LX/0ZLm;-><init>()V

    const/4 v8, 0x0

    sget-object v9, LX/0a65;->LL:LX/0a65;

    move-wide v6, v4

    invoke-direct/range {v1 .. v9}, LX/0ZLr;-><init>(LX/06Yv;LX/0ZLm;JJILkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v1, LX/0ZLr;

    invoke-static {v3}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v2

    new-instance v3, LX/0ZLm;

    invoke-direct {v3}, LX/0ZLm;-><init>()V

    const/4 v8, 0x0

    sget-object v9, LX/0a65;->LL:LX/0a65;

    move-wide v6, v4

    invoke-direct/range {v1 .. v9}, LX/0ZLr;-><init>(LX/06Yv;LX/0ZLm;JJILkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
