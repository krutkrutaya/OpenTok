.class public final LX/14v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14v1;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ZZ)V
    .locals 3

    invoke-static {}, LX/0F6t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-static {v0, p0}, LX/0F6n;->LJFF(LX/0F6n;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :cond_1
    sget-object v2, LX/0F6n;->LIZ:LX/0F6n;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, v1}, LX/0F6n;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0F6n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;)LX/05pP;
    .locals 7

    sget-object v0, LX/0FBE;->LIZ:LX/0FBE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_0
    invoke-interface {v0}, LX/0F1K;->LIZIZ()LX/0tmU;

    move-result-object v4

    sget-object v0, LX/14v1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14v5;

    sget-object v0, LX/14v5;->LIZ:LX/14vE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/14vE;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, p1, p0, v6}, LX/14v5;->LIZIZ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "field"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/14uq;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS13S1101000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, p1, v0}, LY/AfS13S1101000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/14vF;->LL:LX/14vF;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_0
.end method

.method public static LIZJ(Ljava/util/Map;)LX/05pP;
    .locals 6

    sget-object v0, LX/0FBE;->LIZ:LX/0FBE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_0
    invoke-interface {v0}, LX/0F1K;->LIZIZ()LX/0tmU;

    move-result-object v3

    sget-object v0, LX/14v1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14v5;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/14v5;->LIZ:LX/14vE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/14vE;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v5}, LX/14v5;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS113S0200000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, LY/AfS113S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/14pb;->LL:LX/14pb;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v3}, LX/14uq;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/14vG;->LL:LX/14vG;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
