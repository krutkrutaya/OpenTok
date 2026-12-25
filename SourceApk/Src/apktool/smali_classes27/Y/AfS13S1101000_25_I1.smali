.class public LY/AfS13S1101000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS13S1101000_25_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/AfS13S1101000_25_I1;->i2:I

    iput-object p2, v0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "UserSettingsApiManager@d79.updatePrivacySetting$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;

    iget-object v1, p0, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    const-string v0, "viewer_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/AfS13S1101000_25_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, LY/AfS13S1101000_25_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "profile_view_history"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p0, LY/AfS13S1101000_25_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "video_view_history"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tmU;

    invoke-interface {v0, p1, v1}, LX/0tmU;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/AfS13S1101000_25_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p1

    const-string p1, "ShareMoreContactsRepository@8b41.searchRelationApi$disposable$3"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object v3, p0

    iget-object v5, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1KWc;

    iget-object v2, v3, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iget v1, v3, LY/AfS13S1101000_25_I1;->i2:I

    iget v0, v5, LX/1KWc;->LLJJJJ:I

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1KWc;

    iget-object v1, v2, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x173

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/1KWc;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-object v8, v0, LX/1KWc;->LLJLIL:LX/0trp;

    if-eqz v8, :cond_a

    iget-object v7, v3, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iget-object v6, v0, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0u0Q;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_8

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v13, v11

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw p0

    :cond_9
    new-instance v1, LX/0tkN;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0, v5}, LX/0tkN;-><init>(ILjava/util/Map;)V

    invoke-virtual {v8, v7, v2, v6, v1}, LX/0trp;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tkN;)V

    :cond_a
    iget-object v0, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    invoke-virtual {v0, v2}, LX/1KWc;->LJIILL(Ljava/util/List;)V

    iget-object v5, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1KWc;

    iget v0, v5, LX/1KWc;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v0, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-wide v0, v0, LX/1KWc;->LLJJL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v0, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-wide v0, v0, LX/1KWc;->LLJJLIIIJLLLLLLLZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v6, v2

    invoke-virtual/range {v5 .. v10}, LX/1KWc;->LJIJ(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "relation api search success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", client: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-object v0, v0, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", merged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareMoreContactsRepository"

    invoke-static {v0, v1}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v4, "ShareMoreContactsRepository@8b41.searchRelationApi$disposable$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1KWc;

    iget-object v2, p0, LY/AfS13S1101000_25_I1;->s0:Ljava/lang/String;

    iget v1, p0, LY/AfS13S1101000_25_I1;->i2:I

    iget v0, v3, LX/1KWc;->LLJJJJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1KWc;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KWc;

    iget-object v0, v1, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1KWc;->LJIILL(Ljava/util/List;)V

    iget-object v5, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1KWc;

    iget-object v6, v5, LX/1KWc;->LLJJJJJIL:Ljava/util/List;

    iget v0, v5, LX/1KWc;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    iget-object v0, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-wide v0, v0, LX/1KWc;->LLJJL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v0, p0, LY/AfS13S1101000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KWc;

    iget-wide v0, v0, LX/1KWc;->LLJJLIIIJLLLLLLLZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual/range {v5 .. v10}, LX/1KWc;->LJIJ(Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/Double;Ljava/lang/Double;)V

    const-string v1, "relation api search error"

    const-string v0, "ShareMoreContactsRepository"

    invoke-static {v0, v1, p1}, LX/0Abj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS13S1101000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS13S1101000_25_I1;

    invoke-static {v0, p1}, LY/AfS13S1101000_25_I1;->accept$0(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS13S1101000_25_I1;

    invoke-static {v0, p1}, LY/AfS13S1101000_25_I1;->accept$1(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS13S1101000_25_I1;

    invoke-static {v0, p1}, LY/AfS13S1101000_25_I1;->accept$2(LY/AfS13S1101000_25_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
