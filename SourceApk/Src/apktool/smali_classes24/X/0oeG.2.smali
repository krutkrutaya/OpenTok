.class public final LX/0oeG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerRepository$chunkedStreamFetch$1"
    f = "DefaultStickerRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

.field public final synthetic LLJJIJI:Lctm/f;

.field public final synthetic LLJJIJIIJIL:LX/0ofF;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lctm/f;LX/0ofF;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;",
            "Lctm/f;",
            "LX/0ofF;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oeG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oeG;->LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iput-object p2, p0, LX/0oeG;->LLJJIJI:Lctm/f;

    iput-object p3, p0, LX/0oeG;->LLJJIJIIJIL:LX/0ofF;

    iput-object p4, p0, LX/0oeG;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0oeG;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oeG;

    iget-object v1, p0, LX/0oeG;->LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget-object v2, p0, LX/0oeG;->LLJJIJI:Lctm/f;

    iget-object v3, p0, LX/0oeG;->LLJJIJIIJIL:LX/0ofF;

    iget-object v4, p0, LX/0oeG;->LLJJIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/0oeG;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oeG;-><init>(Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;Lctm/f;LX/0ofF;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v10, "DefaultStickerRepository@bad7.chunkedStreamFetch$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0o61;->LIZ()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0oeG;->LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget v1, v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0oeG;->LLJJIJI:Lctm/f;

    iget-object v0, v0, Lctm/f;->LJIILIIL:LX/0o60;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0o60;->LIZIZ()I

    move-result v5

    :goto_0
    iget-object v0, v3, LX/0oeG;->LLJJIJI:Lctm/f;

    iget-object v0, v0, Lctm/f;->LIZIZ:LX/0JeS;

    invoke-interface {v0}, LX/0JeS;->LJJJI()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;->getEffectConfig()LX/0JgC;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v1, v3, LX/0oeG;->LLJJIJIIJIL:LX/0ofF;

    const/4 v0, 0x5

    invoke-static {v1, v9, v5, v0}, LX/0ofF;->LIZ(LX/0ofF;Ljava/util/List;II)LX/0ofF;

    move-result-object v12

    iget-object v4, v3, LX/0oeG;->LLJJIJI:Lctm/f;

    iget-object v6, v3, LX/0oeG;->LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lctm/f;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_0

    move-object v9, v1

    :cond_0
    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1

    invoke-virtual {v2, v9}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->trending:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trending"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favorite:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "favorite"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recent:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->favoriteType:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "favorite_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentType:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "recent_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->recentEffectsLimit:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent_effects_limit"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0wxI;->LIZJ(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectFilterReq;

    move-result-object v1

    iget-object v0, v4, Lctm/f;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_list"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0oeX;

    iget-object v0, v3, LX/0oeG;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0oeX;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, LX/0oeX;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v11, LX/0oed;->LIZ:LX/0oed;

    iget-object v0, v3, LX/0oeG;->LLJJIJI:Lctm/f;

    iget-object v13, v0, Lctm/f;->LJIILJJIL:LX/0oil;

    iget-object v0, v0, Lctm/f;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0om8;

    iget-object v15, v3, LX/0oeG;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/util/Map;I)V

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0oed;->LIZLLL(LX/0ofF;LX/0oil;LX/0om8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0oeG;->LL:Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;

    iget v5, v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/HorizontalEffectsFetcherRequest;->whitelistScene:I

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
