.class public Lkotlin/jvm/internal/AwS5S0020000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->$t:I

    if-eqz p2, :cond_0

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    goto :goto_0
.end method

.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "has_poi"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "need_show_recommend_poi"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/116s;

    iget-object v0, p1, LX/116s;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-static {v0}, LX/115O;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/115P;

    move-result-object v0

    iget-boolean v3, v0, LX/115P;->LIZ:Z

    iget-object v2, p1, LX/116s;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    invoke-static {v2, v1, v0, v3}, LX/11BB;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZZZ)LX/11BR;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/116s;

    iget-object v5, p1, LX/116s;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, p1, LX/116s;->LIZJ:Ljava/lang/String;

    iget-object v2, p1, LX/116s;->LIZIZ:Landroid/content/Context;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    if-eqz v5, :cond_8

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2, v1, v4}, LX/11BF;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11Bc;->LIZIZ:LX/11Bc;

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {v5}, LX/11Bd;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/11Bc;->LIZIZ:LX/11Bc;

    return-object v0

    :cond_1
    new-instance v0, LX/11Bc;

    invoke-direct {v0, v3}, LX/11Bc;-><init>(Z)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHighlightTagModule()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;->iconTags:Ljava/util/List;

    :goto_0
    if-nez v4, :cond_4

    invoke-static {v5}, LX/11BL;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-nez v2, :cond_6

    sget-object v0, LX/11Bc;->LIZIZ:LX/11Bc;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v5, v4}, LX/11BF;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Z)I

    move-result v1

    invoke-static {}, LX/0dnF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v1, v3, :cond_7

    if-nez v2, :cond_7

    sget-object v0, LX/11Bc;->LIZIZ:LX/11Bc;

    return-object v0

    :cond_7
    new-instance v0, LX/11Bc;

    invoke-direct {v0, v3}, LX/11Bc;-><init>(Z)V

    return-object v0

    :cond_8
    sget-object v0, LX/11Bc;->LIZIZ:LX/11Bc;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/115c;

    new-instance v2, LX/11C1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    invoke-direct {v2, p1, v1, v0}, LX/11C1;-><init>(LX/115c;ZZ)V

    new-instance v1, LX/11C7;

    new-instance v0, LX/11BA;

    invoke-direct {v0, v2}, LX/11BA;-><init>(LX/11C1;)V

    invoke-direct {v1, v0}, LX/11C7;-><init>(LX/11BA;)V

    return-object v1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/116s;

    iget-object v3, p1, LX/116s;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v2, p1, LX/116s;->LIZIZ:Landroid/content/Context;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v3, v2, v1, v0}, LX/11BF;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/11Ct;->LJ:LX/11Ct;

    return-object p0

    :cond_0
    invoke-static {v3, v2}, LX/11BL;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Landroid/content/Context;)LX/11BZ;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, LX/11Ct;->LJ:LX/11Ct;

    return-object p0

    :cond_1
    new-instance p0, LX/11Ct;

    iget-object v3, v0, LX/11BZ;->LL:Ljava/lang/String;

    iget v2, v0, LX/11BZ;->LLJJIJI:I

    iget v1, v0, LX/11BZ;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, v3, v2, v1}, LX/11Ct;-><init>(ZLjava/lang/String;II)V

    return-object p0

    :cond_2
    sget-object p0, LX/11Ct;->LJ:LX/11Ct;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/12l0;

    const/4 v4, 0x0

    new-instance v7, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x17

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    invoke-static/range {v3 .. v9}, LX/12l0;->LIZ(LX/12l0;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12l0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S0020000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S0020000_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS5S0020000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
