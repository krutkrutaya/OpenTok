.class public final LX/0y0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "LX/0y1C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;Landroid/content/Context;LX/03DB;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0y0c;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0y0c;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0y0c;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    iput-object p4, p0, LX/0y0c;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/0y0c;->LJ:LX/03D9;

    iput-object p6, p0, LX/0y0c;->LJFF:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/08c6;LX/03D9;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/0y0d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v6, p0

    if-nez v0, :cond_0

    new-instance v3, LX/0y1C;

    const/16 v4, -0x6a

    const/16 v5, 0x64

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x18

    invoke-direct/range {v3 .. v10}, LX/0y1C;-><init>(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;JLcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V

    invoke-interface {p2, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/0y14;

    const/4 v2, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p0, 0xcf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, LX/0y14;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Integer;LX/1UpH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Ljava/lang/Boolean;I)V

    invoke-interface {p1, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[lazyEffect]fetch list result, effectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0y14;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p1

    const-string v4, "MusicAndEffectDownload__MusicAndEffectDownloadExtensionKt@e9f6.provideEffectDownloadObservable$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0y0c;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0y0c;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0y0c;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0wwC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0y0c;->LJ:LX/03D9;

    iget-object v1, v3, LX/0y0c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v15, v2, v1}, LX/0y0c;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/08c6;LX/03D9;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LX/0y14;

    const/4 v6, 0x0

    iget-object v10, v3, LX/0y0c;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v0, -0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    const/4 v0, -0x1

    invoke-direct {v12, v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(I)V

    const/16 v14, 0x8f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v14}, LX/0y14;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Integer;LX/1UpH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;Ljava/lang/Boolean;I)V

    invoke-interface {v15, v5}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0y0c;->LJ:LX/03D9;

    iget-object v0, v3, LX/0y0c;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v15, v1, v0}, LX/0y0c;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/08c6;LX/03D9;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0y0c;->LIZJ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0y0c;->LIZLLL:Landroid/content/Context;

    new-instance v11, LX/0y0b;

    iget-object v12, v3, LX/0y0c;->LIZIZ:Ljava/lang/String;

    iget-object v13, v3, LX/0y0c;->LJFF:Ljava/util/Map;

    iget-object v14, v3, LX/0y0c;->LJ:LX/03D9;

    iget-object v0, v3, LX/0y0c;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v15, LX/08c8;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0y0b;-><init>(Ljava/lang/String;Ljava/util/Map;LX/03D9;LX/08c8;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v11, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
