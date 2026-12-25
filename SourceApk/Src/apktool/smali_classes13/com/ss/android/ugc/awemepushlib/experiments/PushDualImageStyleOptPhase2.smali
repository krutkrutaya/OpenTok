.class public final Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;

    const-string v2, "redmi"

    const-string v1, "samsung"

    const-string v0, "xiaomi"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;-><init>(IIILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZIZ:Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    new-instance v0, LX/0OkD;

    invoke-direct {v0}, LX/0OkD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->imShortcutNum:I

    sput v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZLLL:I

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptimizeExp;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptimizeExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptimizeExp$Config;->enable:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptimizeExp$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptimizeExp$Config;->pushLabelList:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1EKa;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->value:I

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->enableDevices:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->disableDeviceMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/1EKa;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    return v1
.end method
