.class public final LX/09oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:I

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oo;

    new-instance v0, LX/09pK;

    invoke-direct {v0}, LX/09pK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09oo;->LIZ:LX/02zH;

    new-instance v0, LX/09pM;

    invoke-direct {v0}, LX/09pM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09oo;->LIZIZ:LX/02zH;

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v0

    sput v0, LX/09oo;->LIZJ:I

    return-void
.end method

.method public static LIZ()I
    .locals 4

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v0

    const-string v3, "keva_cache_count"

    invoke-interface {v1, v3, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/09oo;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    const/16 v0, 0x78

    if-ne v2, v0, :cond_2

    :cond_0
    sget v0, LX/09oo;->LIZJ:I

    if-eq v2, v0, :cond_1

    sput v2, LX/09oo;->LIZJ:I

    :cond_1
    sget v0, LX/09oo;->LIZJ:I

    return v0

    :cond_2
    invoke-static {}, LX/09ov;->LJFF()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v1, v2

    :goto_0
    if-eq v2, v1, :cond_3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {v1}, LX/09ol;->r0(I)V

    :cond_3
    sget v0, LX/09oo;->LIZJ:I

    if-eq v1, v0, :cond_4

    sput v1, LX/09oo;->LIZJ:I

    :cond_4
    sget v0, LX/09oo;->LIZJ:I

    return v0

    :cond_5
    sget-object v1, LX/09ov;->LJIIIZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/09ov;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_7
    sget v0, LX/09oo;->LIZJ:I

    if-eq v2, v0, :cond_8

    sput v2, LX/09oo;->LIZJ:I

    :cond_8
    sget v0, LX/09oo;->LIZJ:I

    return v0
.end method

.method public static LIZIZ()D
    .locals 4

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v2, "key_cached_size"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/01oq;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ()I
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_cached_video_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LIZLLL()I
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "default_enable_consumed_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LJ()I
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "default_enable_state"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static LJFF()LX/09pN;
    .locals 4

    sget-object v3, LX/09pN;->Companion:LX/09px;

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    invoke-virtual {v0}, LX/09pN;->getValue()I

    move-result v1

    const-string v0, "key_download_state"

    invoke-interface {v2, v0, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09px;->LIZ(I)LX/09pN;

    move-result-object v0

    return-object v0
.end method

.method public static LJI()J
    .locals 6

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_clear_cache_timestamp"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sget-object v0, LX/09oo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "key_last_clear_cache_timestamp"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJII()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v0, "last_open_date"

    const-string v1, ""

    invoke-interface {v2, v0, v1}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LJIIIIZZ()LX/01oq;
    .locals 1

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    return-object v0
.end method

.method public static LJIIIZ()Z
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "auto_adjust_enabled"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LJIIJ()Z
    .locals 3

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v2

    const-string v1, "key_is_wifi_only"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LJIIJJI(Z)V
    .locals 2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_enabled"

    invoke-interface {v1, v0, p0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->sK1(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIIL(I)V
    .locals 2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "keva_cache_count"

    invoke-interface {v1, v0, p0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    if-gez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput v0, LX/09oo;->LIZJ:I

    sget-object v0, LX/09ol;->LL:LX/09ol;

    invoke-static {p0}, LX/09ol;->r0(I)V

    return-void

    :cond_0
    move v0, p0

    goto :goto_0
.end method

.method public static LJIILIIL(D)V
    .locals 2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_cached_size"

    invoke-interface {v1, v0, p0, p1}, LX/01oq;->LJII(Ljava/lang/String;D)V

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0, p1}, LX/07eP;->Pm0(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(I)V
    .locals 2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_cached_video_count"

    invoke-interface {v1, v0, p0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->Rz2(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILL(LX/09pN;)V
    .locals 5

    sget-object v2, LX/09pN;->Companion:LX/09px;

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    sget-object v4, LX/09pN;->UNINITIALIZED:LX/09pN;

    invoke-virtual {v4}, LX/09pN;->getValue()I

    move-result v0

    const-string v3, "key_download_state"

    invoke-interface {v1, v3, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09px;->LIZ(I)LX/09pN;

    move-result-object v2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    invoke-virtual {p0}, LX/09pN;->getValue()I

    move-result v0

    invoke-interface {v1, v3, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    if-ne v2, v4, :cond_0

    if-eq p0, v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_open_date"

    invoke-interface {v1, v0, v2}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/09ol;->LL:LX/09ol;

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->BR0(LX/09pN;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIILLIIL(Z)V
    .locals 2

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "key_is_wifi_only"

    invoke-interface {v1, v0, p0}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v0, LX/09ol;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eP;

    invoke-interface {v0, p0}, LX/07eP;->YD(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
