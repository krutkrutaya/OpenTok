.class public final LX/0yKF;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xh6;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xh6;",
        ">;",
        "LX/0xh6;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xh6;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yKF;->LL:LX/1SgD;

    iput-object p0, p0, LX/0yKF;->LLJJIJI:LX/0xh6;

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yKF;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method private final s3()Lsv7/b;
    .locals 1

    iget-object v0, p0, LX/0yKF;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv7/b;

    return-object v0
.end method


# virtual methods
.method public Ph0(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x7

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, LX/0Dwa;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, LX/0yKF;->s3()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    new-instance v2, LX/1Vk5;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LX/1Vk5;-><init>(I)V

    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    iget-object v1, v2, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->compileType:Lcom/ss/android/vesdk/VEVideoEncodeSettings$COMPILE_TYPE;

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->resizeMode:I

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, LX/1Vk5;->LJII(I)V

    invoke-virtual {v2}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/01PC;

    invoke-direct {v3, v6}, LX/01PC;-><init>(Z)V

    invoke-direct {p0}, LX/0yKF;->s3()Lsv7/b;

    move-result-object v0

    invoke-virtual {v0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v2

    invoke-static {v1}, LX/1ETC;->LJ(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    move-result-object v1

    new-instance v0, LX/0yKG;

    invoke-direct {v0, v3, v4, v5}, LX/0yKG;-><init>(LX/01PC;LX/0IUC;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEExporter;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0yKF;->LLJJIJI:LX/0xh6;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yKF;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0xh6;
    .locals 1

    iget-object v0, p0, LX/0yKF;->LLJJIJI:LX/0xh6;

    return-object v0
.end method
