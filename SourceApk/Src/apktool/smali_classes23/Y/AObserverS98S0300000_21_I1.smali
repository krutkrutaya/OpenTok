.class public LY/AObserverS98S0300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n8O;",
            "LX/0mDE;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AObserverS98S0300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS98S0300000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v14, p1

    check-cast v14, Ljava/util/Map;

    move-object/from16 v15, p0

    iget-object v0, v15, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v13, v15, LY/AObserverS98S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v16, v11, 0x1

    const/4 v0, 0x0

    if-ltz v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L1()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ktm;

    if-eqz v0, :cond_0

    new-instance v10, LX/0ksV;

    iget-object v9, v0, LX/0ktm;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0ktm;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0ktm;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0ktm;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/0ktm;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/0ktm;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/0ktm;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0ktm;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/0ktm;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0ktm;->LJIIIZ:Z

    move-object/from16 p0, v1

    move/from16 p1, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v29}, LX/0ksV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move/from16 v11, v16

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    iget-object v0, v15, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n8O;

    iget-object v1, v0, LX/0n8O;->LJ:Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n8O;

    iget-object v1, v0, LX/0n8O;->LJ:Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AObserverS98S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/038Y;

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-interface {v1, v0, v2, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lAY;

    iget-object v0, v0, LX/0lAY;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS98S0300000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0lAY;

    iget-object v0, v0, LX/0lAY;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ktm;

    if-eqz v7, :cond_2

    iget-object v6, p0, LY/AObserverS98S0300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    iget-object v4, p0, LY/AObserverS98S0300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/023g;

    iget-object v0, v7, LX/0ktm;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0ktm;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ktm;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v5, v0, v7, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603dc

    invoke-static {v0, v1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v5, v0, v7, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v1, 0xd

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    :try_start_2
    invoke-virtual {v5, v2, v7, v6, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-interface {v4, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->buttonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0ktm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS98S0300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS98S0300000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS98S0300000_21_I1;->onChanged$0(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS98S0300000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS98S0300000_21_I1;->onChanged$1(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS98S0300000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS98S0300000_21_I1;->onChanged$2(LY/AObserverS98S0300000_21_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
