.class public final LX/1OQM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;I)Ljava/util/List;
    .locals 11

    if-gtz p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok_minis"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sidebar_box_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "component_list"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v6, v10

    :goto_0
    if-nez v6, :cond_6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_4

    :cond_5
    return-object v7

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-virtual {v6, v3}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_e

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    const-string v0, "component_id"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_15

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    move-object v1, v10

    :cond_7
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, ""

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    const-string v0, "component_ui_data"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_13

    instance-of v0, v8, Lcom/google/gson/n;

    if-nez v0, :cond_9

    move-object v8, v10

    :cond_9
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_12

    const-string v0, "action"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_12

    instance-of v0, v8, Lcom/google/gson/n;

    if-nez v0, :cond_a

    move-object v8, v10

    :cond_a
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_11

    const-string v0, "router_url"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    if-eqz v8, :cond_11

    instance-of v0, v8, Lcom/google/gson/q;

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_b

    move-object v8, v10

    :cond_b
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    if-nez v9, :cond_e

    new-instance v0, LX/0Y8p;

    invoke-direct {v0, v2, v1}, LX/0Y8p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    move-object v0, v10

    goto :goto_7

    :cond_12
    move-object v8, v10

    goto :goto_5

    :cond_13
    move-object v8, v10

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v2, v10

    goto :goto_3

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
