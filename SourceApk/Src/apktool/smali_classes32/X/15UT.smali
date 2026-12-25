.class public final LX/15UT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/15SV;)Lkotlin/Pair;
    .locals 10

    const/4 v8, 0x0

    if-eqz p0, :cond_b

    iget-object v9, p0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_a

    check-cast v9, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v9, :cond_0

    iget-object v5, v9, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    :goto_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    if-eqz v9, :cond_9

    iget-object v2, v9, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1, v2, v5}, LX/15UT;->LJIIIIZZ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    :goto_2
    const-wide/16 v2, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    invoke-static {v9, v6, v7}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->isDefault:Z

    if-eqz v0, :cond_3

    move-object v8, v1

    :cond_4
    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    :goto_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-wide/16 v6, -0x1

    goto :goto_4

    :cond_7
    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    goto :goto_3

    :cond_8
    move-object v4, v8

    goto :goto_5

    :cond_9
    move-object v0, v8

    goto :goto_2

    :cond_a
    move-object v9, v8

    goto/16 :goto_1

    :cond_b
    move-object v9, v8

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;->groups:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$ColorGroup;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$ColorGroup;->colorInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public static LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-nez v3, :cond_6

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;->groups:Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v4, LX/08Ci;

    invoke-direct {v4, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_2
    invoke-virtual {v4}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    move-object v5, v3

    :cond_3
    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    :cond_4
    return-object v5

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    invoke-static {p1, p2, v0, v1}, LX/15UT;->LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorReason:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "last_sent"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "user_chosen"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "others"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1, p2}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v1

    :cond_1
    invoke-static {p0}, LX/15UT;->LJII(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/15UT;->LJFF(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/16 p3, 0x3e

    move-object v3, v2

    move-object p1, v2

    move-object p2, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;
    .locals 4

    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15UU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;
    .locals 7

    invoke-static {p2}, LX/15UT;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    sget-object v5, LX/0TBV;->LIZ:LX/0TBW;

    iget-wide v1, v5, LX/0TBW;->LJIIJ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0TBW;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p0

    if-nez v0, :cond_1

    invoke-static {v1, v2, p2, p3}, LX/15UT;->LIZJ(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6
.end method

.method public static LJIIIZ(Lcom/bytedance/android/livesdk/model/Gift;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)J
    .locals 7

    and-int/lit8 v0, p7, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_3

    move-object p6, v3

    :cond_3
    if-eqz p0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    return-wide v0

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    return-wide v0

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/15UT;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;J)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    return-wide v0

    :cond_7
    return-wide p1
.end method

.method public static LJIIJ(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {p0}, LX/15UT;->LJII(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_6

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->isDefault:Z

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_6
    return-object v0

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
