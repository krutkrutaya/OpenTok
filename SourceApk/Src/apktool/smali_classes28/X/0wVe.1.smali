.class public final LX/0wVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0wVe;->LL:Ljava/util/HashMap;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectLabelHandler "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0wVh;->LJIILIIL:LX/0wVj;

    invoke-virtual {v0}, LX/0wVj;->enableUseDynamicEffectLabel()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wVe;->LL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0wVe;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    const-string v0, "effect_label"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    invoke-virtual {v0}, LX/013d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;->LIZJ(Ljava/util/List;)V

    :cond_0
    if-nez p1, :cond_2

    const-string v0, "unregister effect label"

    invoke-static {v0}, LX/0wVe;->LIZIZ(Ljava/lang/String;)V

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    invoke-virtual {v0}, LX/013d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;->LIZ(Lorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register effect label: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getServer_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wVe;->LIZIZ(Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x101

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0wVe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/013d;->LJIIZILJ:LX/013d;

    invoke-virtual {v0}, LX/013d;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;->LIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 3

    sget-object v0, LX/0wVh;->LJIILIIL:LX/0wVj;

    invoke-virtual {v0}, LX/0wVj;->enableUseDynamicEffectLabel()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not hit experiment - EnableUseDynamicEffectLabel"

    invoke-static {v0}, LX/0wVe;->LIZIZ(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "effect ppi: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0wYG;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getServer_extra()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wVe;->LIZIZ(Ljava/lang/String;)V

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0wYE;

    iget-object v0, v0, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, LX/0wVe;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    :goto_1
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0wVe;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
