.class public final LX/0wo2;
.super LX/0wiD;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0wiH;

.field public final LIZJ:LX/0wo6;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wiH;LX/0wo6;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0wiD;-><init>(I)V

    iput-object p1, p0, LX/0wo2;->LIZIZ:LX/0wiH;

    iput-object p2, p0, LX/0wo2;->LIZJ:LX/0wo6;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0wha;)LX/0wi5;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0wha<",
            "TT;>;)",
            "LX/0wi5;"
        }
    .end annotation

    instance-of v0, p1, LX/0whm;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0whm;

    iget-object v4, v0, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    aput-object v4, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0wo2;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0, v2}, LX/0oQQ;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wo2;->LIZJ:LX/0wo6;

    iget v3, v0, LX/0wo6;->LIZIZ:I

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, LX/02xh;

    invoke-direct {v11, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wo2;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0wo2;->LJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0wo2;->LJFF:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    iget-object v0, p0, LX/0wo2;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v2

    invoke-interface {v2}, LX/0wi2;->LJIIJJI()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast p1, LX/0whm;

    iget-object v0, p1, LX/0whm;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wo2;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0wi2;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    new-instance v0, LX/0wi5;

    if-eqz v6, :cond_2

    const-string v5, "unsupported_record_page_effect"

    :cond_2
    invoke-direct {v0, v6, v5}, LX/0wi5;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0wo1;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v10, LX/0wo1;->LIZ:[Ljava/lang/String;

    array-length v9, v10

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_b

    aget-object v0, v10, v7

    new-instance v8, LX/02xh;

    invoke-direct {v8, v11, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v8}, LX/03ia;->LJII(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v8, v5

    :cond_5
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "{}"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :goto_4
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v5

    :cond_7
    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_b

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_8

    const-string v0, "isAIGEMobile"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "effectControlGame"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0wo1;->LIZIZ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0wo1;->LIZJ(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_b

    invoke-static {v4, v7}, LX/0wo1;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_d

    :try_start_2
    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/DiyPropParser;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v4, v3

    :cond_e
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-object v1, p0, LX/0wo2;->LIZLLL:Ljava/lang/String;

    iput-object v2, p0, LX/0wo2;->LJ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0wo2;->LJFF:Z

    goto/16 :goto_0
.end method
