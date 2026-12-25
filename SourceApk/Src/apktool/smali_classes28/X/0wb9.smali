.class public final LX/0wb9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/creativex/recorder/sticker/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "LX/0wsx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/sticker/core/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/creativex/recorder/sticker/core/o<",
            "LX/0wsx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v2, p6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->h6()LX/0JeS;

    move-result-object v2

    invoke-interface {v2, p4}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    iget-object v2, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/creativex/recorder/sticker/core/o;->K4(J)V

    iget-object v2, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->q6()LX/1VpO;

    move-result-object v2

    invoke-interface {v2}, LX/1VpO;->LJFF()V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "StickerCoreLogicComponent#IEffectController.switchEffect:effectId:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ":filPath:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v2, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->k0()LX/0wiH;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, LX/0wiH;->LJJJLL(J)V

    iget-object v2, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    invoke-virtual {v2}, Lcom/bytedance/creativex/recorder/sticker/core/o;->q6()LX/1VpO;

    move-result-object v6

    new-instance v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iget-object v7, p0, LX/0wb9;->LL:Lcom/bytedance/creativex/recorder/sticker/core/o;

    iput-object p3, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->useLongId:Z

    iput-wide v0, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    iput-wide v4, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longRequestId:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iput-object v2, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->needReload:Z

    invoke-static {p4}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;->MUSIC:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    iput-object v2, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectFilterType:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    :cond_3
    invoke-static {p4}, LX/0wo5;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;->AUDIO_SPEED:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    iput-object v2, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectFilterType:Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam$EffectFilterType;

    :cond_4
    invoke-static {p4}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-boolean v8, v3, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->multicamMode:Z

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/creativex/recorder/sticker/core/o;->K5()LX/0ww3;

    move-result-object v2

    iget-object v2, v2, LX/0ww3;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/1VpO;->LJIILL(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
