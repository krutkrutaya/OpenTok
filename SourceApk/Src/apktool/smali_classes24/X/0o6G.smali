.class public final LX/0o6G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerRepository$createHorizontalFlow$1"
    f = "DefaultStickerRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
        "+",
        "LX/0o6H;",
        ">;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/effectmanager/common/model/ApiState<",
        "+",
        "LX/0o6H;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lcom/ss/android/ugc/effectmanager/common/model/ApiState;

.field public final synthetic LLJJIJI:Lctm/f;


# direct methods
.method public constructor <init>(Lctm/f;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lctm/f;",
            "LX/03z4<",
            "-",
            "LX/0o6G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6G;->LLJJIJI:Lctm/f;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/03z4;

    new-instance v1, LX/0o6G;

    iget-object v0, p0, LX/0o6G;->LLJJIJI:Lctm/f;

    invoke-direct {v1, v0, p3}, LX/0o6G;-><init>(Lctm/f;LX/03z4;)V

    iput-object p1, v1, LX/0o6G;->LL:Lcom/ss/android/ugc/effectmanager/common/model/ApiState;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v8, "DefaultStickerRepository@bad7.createHorizontalFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0o6G;->LL:Lcom/ss/android/ugc/effectmanager/common/model/ApiState;

    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0o6G;->LLJJIJI:Lctm/f;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    iget-object v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;->data:Ljava/lang/Object;

    check-cast v0, LX/0o6H;

    iget-object v0, v0, LX/0o6H;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v1, v0}, Lctm/f;->LJJIIJZLJL(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v9

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    iget-object v2, v2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;->data:Ljava/lang/Object;

    check-cast v2, LX/0o6H;

    iget-object v4, v4, LX/0o6G;->LLJJIJI:Lctm/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x25a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {}, LX/0o66;->LIZ()I

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0oMP;->DISABLED:LX/0oMP;

    :goto_0
    sget-object v0, LX/0oMP;->RESORT_AT_SOURCE:LX/0oMP;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, Lctm/f;->LIZIZ:LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0JgC;->LJJII:LX/0JhZ;

    :goto_1
    invoke-virtual {v4}, Lctm/f;->LJIILIIL()LX/0wx4;

    move-result-object v6

    iget-object v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0o63;->LIZ:LX/0o63;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x31e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0wx4;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v1}, LX/0o63;->LIZ(Ljava/util/List;LX/0JhZ;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/Set;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v0, v1}, LX/0ZKH;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0ZKH;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    :goto_2
    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0ZKH;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v12

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->trending_effects:Ljava/util/List;

    invoke-static {v10, v0}, LX/0bVe;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->favorite_effects:Ljava/util/List;

    invoke-static {v11, v0}, LX/0bVe;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->recent_effects:Ljava/util/List;

    invoke-static {v12, v0}, LX/0bVe;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v5, LX/0o6I;->LIZ:Z

    :cond_3
    iget-wide v1, v2, LX/0o6H;->LIZIZ:J

    new-instance v0, LX/0o6H;

    invoke-direct {v0, v9, v1, v2}, LX/0o6H;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;J)V

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v13, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->insert_effects:Ljava/util/List;

    iget-object v14, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->left_trending_effects:Ljava/util/List;

    iget-object v15, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->url_prefix:Ljava/util/List;

    iget-boolean v1, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->from_cache:Z

    iget-object v0, v9, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->logId:Ljava/lang/String;

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v17}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v11, v12

    goto :goto_2

    :cond_7
    move-object v7, v12

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, LX/0eSV;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0oMP;->DISABLED:LX/0oMP;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v1, LX/0oMP;->RESORT_AT_SOURCE:LX/0oMP;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0oMP;->SCAN_AND_SETTLE:LX/0oMP;

    goto/16 :goto_0
.end method
