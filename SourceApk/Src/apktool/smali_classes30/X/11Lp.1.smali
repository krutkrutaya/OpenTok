.class public final LX/11Lp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11Lp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Lp;

    invoke-direct {v0}, LX/11Lp;-><init>()V

    sput-object v0, LX/11Lp;->LIZ:LX/11Lp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;LX/11dz;)V
    .locals 10

    iget-object v0, p1, LX/11dz;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/11dz;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/11dz;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    const/4 v9, 0x0

    if-eqz p0, :cond_a

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/PoiUgcLandingSlashFragment;

    if-eqz v0, :cond_9

    check-cast p0, LX/11KI;

    :goto_1
    instance-of v0, p0, LX/11KI;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-interface {p0}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    const-string v8, "post_review_entrance"

    invoke-virtual {v7, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-static {v0}, LX/11Lp;->LIZJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "poi_name"

    invoke-static {v7, v6}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "collect_info"

    invoke-static {v7, v4}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "poi_ugc_detail_page_group"

    invoke-static {v7, v1}, LX/11Lp;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "detail_page"

    invoke-static {v2, v1}, LX/11Lp;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    :goto_2
    if-nez v5, :cond_1

    if-eqz v1, :cond_7

    invoke-static {v1, v6}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_3
    if-nez v3, :cond_2

    if-eqz v1, :cond_6

    invoke-static {v1, v4}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_4
    if-nez v0, :cond_b

    if-eqz v1, :cond_5

    const-string v0, "ugc_group"

    invoke-static {v1, v0}, LX/11Lp;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/11Lp;->LIZJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    :cond_3
    invoke-static {v9}, LX/11Lp;->LIZJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "eligible_extra_info_str"

    invoke-static {v7, v0}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "review_config"

    invoke-static {v7, v0}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    if-nez v3, :cond_b

    :cond_4
    return-void

    :cond_5
    move-object v0, v9

    goto :goto_5

    :cond_6
    move-object v3, v9

    goto :goto_4

    :cond_7
    move-object v5, v9

    goto :goto_3

    :cond_8
    move-object v1, v9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    move-object p0, v9

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/11Lq;

    invoke-direct {v1, v0, v5, v3}, LX/11Lq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/11dz;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/11Lq;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    iput-object v0, p1, LX/11dz;->LJIIZILJ:Ljava/lang/String;

    :cond_c
    iget-object v0, p1, LX/11dz;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/11Lq;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v0, p1, LX/11dz;->LJIJ:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, LX/11dz;->LJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/11Lq;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    iput-object v0, p1, LX/11dz;->LJIJI:Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public static LIZJ(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "eligible_extra_info_str"

    invoke-static {v1, v0}, LX/11Lp;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJ(Landroidx/fragment/app/Fragment;LX/11dz;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/11Lp;->LIZIZ(Landroidx/fragment/app/Fragment;LX/11dz;)V

    iget-object v1, p1, LX/11dz;->LJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->collectInfo:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method
