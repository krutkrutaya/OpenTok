.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;
.super LX/0PSL;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/031e;

.field public final LIZIZ:LX/10mN;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public LJ:I


# direct methods
.method public constructor <init>(LX/031e;LX/10mN;)V
    .locals 2

    invoke-direct {p0}, LX/0PSL;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZ:LX/031e;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZIZ:LX/10mN;

    const-string v0, "data-collection"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x199

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZIZ:LX/10mN;

    const/4 v6, 0x0

    if-nez v11, :cond_0

    return-object v6

    :cond_0
    invoke-interface {p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/1aRt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/10mR;->LIZ:LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    if-nez v5, :cond_5

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;

    if-eqz v5, :cond_8

    sget-object v0, LX/10mR;->LIZ:LX/00X3;

    invoke-virtual {v0, v2, v5}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-boolean v0, LX/0MYO;->LIZIZ:Z

    if-eqz v0, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;->id:Ljava/lang/String;

    new-instance v3, LX/0MYJ;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3}, LX/0Ofm;->start()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v6, v0}, LX/0MYJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v11, v4, v3}, LX/10mN;->Yc(Ljava/lang/String;LX/0MYJ;)V

    :cond_6
    new-instance v6, LX/10mM;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZ:LX/031e;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler$DataCollectionValue;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10mP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/handler/TakoDataCollectionTagHandler;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10mP;

    iget-object v10, v0, LX/10mP;->LJI:LX/03v2;

    invoke-direct/range {v6 .. v11}, LX/10mM;-><init>(LX/031e;Ljava/lang/String;LX/10mP;LX/03v2;LX/10mN;)V

    :cond_7
    return-object v6

    :cond_8
    return-object v6
.end method
