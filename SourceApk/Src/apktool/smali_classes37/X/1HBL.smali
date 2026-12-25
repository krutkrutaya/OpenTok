.class public final LX/1HBL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/1HBI;

.field public LIZIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HBI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HBL;->LIZ:LX/1HBI;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1HBL;->LIZIZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1HBL;->LIZIZ:LX/040a;

    iget-object v1, p0, LX/1HBL;->LIZ:LX/1HBI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1HBI;->mg(Z)V

    iget-object v0, p0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Pa()LX/03LW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;ILX/0Hx4;I)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate handleFailure "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    move-object v9, p0

    invoke-virtual {v9}, LX/1HBL;->LIZ()V

    iget-object v3, v9, LX/1HBL;->LIZ:LX/1HBI;

    move/from16 v8, p5

    move-object/from16 v7, p4

    move/from16 v6, p3

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v8}, LX/1HBI;->Dd(ILjava/lang/String;ILX/0Hx4;I)V

    iget-object v0, v9, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->C4()V

    iget-object v0, v9, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v6, v7}, LX/1HBI;->ac(ILX/0Hx4;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v6, v0, v7}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v3

    iget-object v0, v9, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->X6()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HCA;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    const/4 v10, 0x1

    :goto_2
    new-instance v8, LX/1HBO;

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/1HBO;-><init>(LX/1HBL;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v9, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v2}, LX/1HBI;->Ec(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILX/0Hx4;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutRequestDelegate autocut final success: result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->F7()LX/1HCA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v2, p0, LX/1HBL;->LIZ:LX/1HBI;

    new-instance v1, LY/ARunnableS24S0201000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS24S0201000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
