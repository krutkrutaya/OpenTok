.class public final LX/111O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/111G;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(LX/111G;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/111O;->LL:LX/111G;

    iput-object p2, p0, LX/111O;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 9

    instance-of v0, p1, LX/11Ja;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/111O;->LL:LX/111G;

    iget-object v8, p0, LX/111O;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    check-cast p1, LX/11Ja;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v2, LX/1131;->LIZ:LX/1131;

    iget-object v0, p1, LX/11Ja;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "poi_gallery_images"

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1131;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, LX/11Ja;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v2, "poi_gallery_index"

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2
    iget-object v0, p1, LX/11Ja;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "poi_picture_infos"

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-static {v0}, LX/1131;->LIZJ(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    const-string v2, "btm"

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    iget-object v0, p1, LX/11Ja;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    :cond_8
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_5
    if-nez v1, :cond_9

    const-string v1, "b26943"

    :cond_9
    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v0}, LX/1131;->LIZ(Landroid/content/Context;Ljava/util/List;ILjava/util/ArrayList;Ljava/lang/String;)Z

    :cond_a
    return-void

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    move-object v1, v7

    goto :goto_4

    :cond_d
    move-object v0, v7

    goto :goto_3

    :cond_e
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    move-object v1, v7

    goto :goto_1

    :cond_11
    move-object v0, v7

    goto/16 :goto_0
.end method
