.class public final LX/0GYu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GYm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILandroid/content/Context;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {}, LX/0P9q;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0Dj4;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne p0, v0, :cond_2

    const v0, 0x7f114c47

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIL()I

    move-result v0

    if-ne p0, v0, :cond_3

    const v0, 0x7f11ab78

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-static {}, LX/0Dj4;->LJIJ()I

    move-result v0

    if-ne p0, v0, :cond_4

    const v0, 0x7f114dd3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {}, LX/0Dj4;->LJIIZILJ()I

    move-result v0

    if-ne p0, v0, :cond_5

    const v0, 0x7f117b54

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {}, LX/0Dj4;->LJIIIZ()I

    move-result v0

    if-ne p0, v0, :cond_6

    const v0, 0x7f1122a4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-static {}, LX/0Dj4;->LJJ()I

    move-result v0

    if-ne p0, v0, :cond_7

    sget-object v0, LX/183I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f11abb5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-static {v0}, LX/0Dj4;->LJIJI(LX/0Cc6;)I

    move-result v0

    if-ne p0, v0, :cond_8

    const v0, 0x7f11392d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_8
    invoke-static {}, LX/0Dj4;->LJIIL()I

    move-result v0

    if-ne p0, v0, :cond_9

    const v0, 0x7f11644b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-static {}, LX/0Dj4;->LJIILL()I

    move-result v0

    if-ne p0, v0, :cond_a

    const v0, 0x7f115a55

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_a
    invoke-static {}, LX/0Dj4;->LJIILJJIL()I

    move-result v0

    if-ne p0, v0, :cond_b

    const v0, 0x7f1156ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_b
    invoke-static {p0}, LX/0Dj4;->LIZIZ(I)I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/0Dr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Dj4;->LIZJ:Ljava/util/List;

    :goto_0
    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/SearchTabInfo;->tabName:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Cld;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabConfig;->tabCommonConfig:Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabCommonConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabCommonConfig;->tabName:Ljava/lang/String;

    return-object v2

    :cond_c
    sget-object v0, LX/0Dj4;->LIZIZ:Ljava/util/List;

    goto :goto_0

    :cond_d
    const v0, 0x7f117737

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
