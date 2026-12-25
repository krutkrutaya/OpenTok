.class public final LX/19Ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Ef;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/038Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0oeA;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    :goto_0
    check-cast p1, Lkotlin/jvm/internal/AwS613S0100000_31_I1;

    invoke-virtual {p1, v0, v1, v1}, Lkotlin/jvm/internal/AwS613S0100000_31_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS613S0100000_31_I1;)V
    .locals 2

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v1

    new-instance v0, LX/19Ec;

    invoke-direct {v0, p1}, LX/19Ec;-><init>(Lkotlin/jvm/internal/AwS613S0100000_31_I1;)V

    invoke-virtual {v1, v0}, LX/19Fc;->LIZIZ(LX/19Fe;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/18MZ;->LIZ()LX/19Fc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19Fc;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UEk;

    const/4 v1, 0x1

    iget-object v0, v0, LX/1UEk;->LIZ:LX/1UEl;

    invoke-virtual {v0, v1}, LX/00X3;->LJIIIZ(I)V

    return-void
.end method
