.class public final LX/0zB0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;ZZ)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 5

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_3

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_4

    :cond_3
    sget-object v0, LX/0TO4;->RECOMMEND_STICKER:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    :cond_4
    sput-object v1, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_5
    :goto_1
    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    sget-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0zB0;->LIZJ()V

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 8

    invoke-interface {p0}, LX/0TKz;->LJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_0

    sget-object v0, LX/0gQO;->LIZ:LX/0gQO;

    invoke-static {p0}, LX/0gQO;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HDU;->LJJIJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v3, v5

    invoke-interface {p0}, LX/0TKz;->LJIIZILJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    div-long/2addr v3, v5

    invoke-interface {p0}, LX/0TKz;->LJJLIIIJLJLI()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return v7

    :cond_0
    const/4 v7, 0x0

    return v7
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0TO4;->NORMAL:LX/0TO4;

    invoke-interface {v1, v0}, LX/0TKz;->LJLIIIL(LX/0TO4;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0zB0;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method
