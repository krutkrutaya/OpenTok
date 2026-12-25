.class public final LX/16ja;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16la;Landroid/content/Context;)V
    .locals 11

    iget-boolean v0, p0, LX/16la;->LLLFZ:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16la;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/16la;->LLLIIII:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-boolean v0, p0, LX/16la;->LLJLLL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v2, LX/16Wm;->LIZ:LX/16Wm;

    iget-object v1, p0, LX/16la;->LLLIIIL:Ljava/lang/String;

    sget-object v0, LX/16vo;->SUB_ONLY_SPACE:LX/16vo;

    invoke-virtual {v0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/16Wm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/16jb;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/16la;->LLJJJJLIIL:Z

    if-ne v0, v5, :cond_4

    const v0, 0x7f118051

    invoke-static {v0}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/16la;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/144w;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "onboarding_page"

    const-string v6, "0"

    const-string v1, "1"

    const-string v4, "open_benefit_page"

    const-string v9, "show_entrance"

    const-string v7, ""

    if-eqz v0, :cond_b

    iget-object v8, p0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v7

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LX/16la;->LLLFFI:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v7

    :cond_7
    const-string v0, "package_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    const-string v0, "creator_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/16la;->LLLII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8, v2}, LX/16fy;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, LX/16it;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    :goto_2
    iget-boolean v0, p0, LX/16la;->LLJLLL:Z

    if-ne v0, v5, :cond_9

    iget-object v0, p0, LX/16la;->LLLIIII:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/16la;->LLLII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_c

    move-object v6, v1

    :cond_c
    iget-boolean v0, p0, LX/16la;->LLJLLL:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v3, p0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object v3, v7

    :cond_d
    xor-int/lit8 v2, v10, 0x1

    iget-object v1, p0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v8}, LX/16fy;->LIZJ(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v7, v0

    :cond_f
    const/4 v3, 0x2

    new-array v2, v3, [Lkotlin/Pair;

    iget-object v1, p0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/16fy;->LIZ:LX/16fy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/pgc_privilege_page"

    invoke-static {v0}, LX/16fy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sec_anchor_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    if-eqz v10, :cond_10

    const-string v2, "full_page"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/16fy;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, LX/16it;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    goto/16 :goto_2

    :cond_10
    const-string v2, "popup"

    goto :goto_3
.end method
