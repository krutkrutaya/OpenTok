.class public final LX/0y3J;
.super LX/0y3Y;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0y3R;)V
    .locals 0

    invoke-direct {p0, p2}, LX/0y3Y;-><init>(LX/0y3R;)V

    iput-object p1, p0, LX/0y3J;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZIZ()V

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZ:LX/0y2h;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iput v2, v0, LX/0y2h;->LJIIJJI:I

    :cond_0
    new-instance v7, LX/0y3I;

    invoke-direct {v7}, LX/0y3I;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EffectCacheProcessor:enable_photo_to_1080p = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0y3A;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "photo_mv_version"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    if-ne v0, v2, :cond_a

    const/4 v6, 0x0

    iget-object v1, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_old_photo_effect"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "singlepiceffect"

    iget-object v0, p0, LX/0y3J;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "single_mv"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    const-string v1, "slideshoweffect"

    iget-object v0, p0, LX/0y3J;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "slideshow_mv"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    sget-object v1, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    iget-object v0, v7, LX/0y3I;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_2
    :goto_0
    move-object v0, v4

    :goto_1
    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v3, v1, LX/0y3R;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :goto_3
    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0y3B;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "amazing_mv"

    invoke-static {v2, v1}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v1}, LX/0cwx;->LIZ()J

    move-result-wide v3

    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v2, v1, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v2, :cond_3

    long-to-int v1, v3

    iput v1, v2, LX/0y2h;->LIZIZ:I

    iput v6, v2, LX/0y2h;->LIZJ:I

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "EffectCacheProcessor: effectID = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " name = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0I7t;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v1, v1, LX/0y3R;->LIZJ:LX/0y3a;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/0y3a;->LIZ(Lcom/ss/android/ugc/templatecore/templatedata/MvThemeData;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v0, :cond_8

    iput v5, v0, LX/0y2h;->LIZJ:I

    :cond_8
    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/0y3Y;->LIZJ:LX/0cwx;

    invoke-virtual {v0}, LX/0cwx;->LIZ()J

    iget-object v0, p0, LX/0y3Y;->LIZ:LX/0y3R;

    iget-object v0, v0, LX/0y3R;->LIZ:LX/0y2h;

    if-eqz v0, :cond_b

    iput v5, v0, LX/0y2h;->LIZJ:I

    :cond_b
    iget-object v0, p0, LX/0y3Y;->LIZIZ:LX/0y3Y;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0y3f;->LIZ(Ljava/lang/Object;)V

    :cond_c
    return-void
.end method
