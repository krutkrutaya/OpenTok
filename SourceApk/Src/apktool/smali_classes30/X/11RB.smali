.class public final LX/11RB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11RB;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/11RB;

    invoke-direct {v0}, LX/11RB;-><init>()V

    sput-object v0, LX/11RB;->LIZ:LX/11RB;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/11RB;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Ljava/util/Map;)V
    .locals 11

    invoke-static {p0}, LX/11RB;->LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z

    move-result v0

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_4

    move-object v1, v3

    :goto_0
    const-string v0, "target_poi_has_poi_pic"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    const-string v0, "target_poi_has_feeds_card"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/11RB;->LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_poi_rating_score"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->itemGroup:Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    const-string v4, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "target_poi_feeds_group_id_list"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p0, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ttls_filter_type_list"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p0, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :cond_a
    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {p1, v5, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/11RM;Ljava/util/List;ZLX/119M;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    new-instance v1, LX/11RH;

    move/from16 v21, p6

    move-object/from16 v20, p5

    move-object/from16 v19, p4

    move-object/from16 v2, p2

    move-object/from16 v9, p1

    move-object/from16 v3, p0

    move-object/from16 v18, v2

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/11RH;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZLandroid/view/ViewGroup;LX/035C;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/11RB;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    move-result-object v10

    move-object/from16 p3, p8

    if-eqz v9, :cond_5

    sget-object v11, LX/11bd;->LIZJ:LX/11bf;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v14, :cond_2

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS51S0500000_28_I1;

    const/16 p5, 0x0

    move-object/from16 v21, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p4, v1

    invoke-direct/range {v21 .. v27}, Lkotlin/jvm/internal/AwS51S0500000_28_I1;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;LX/035C;Lkotlin/jvm/functions/Function0;LX/11RH;I)V

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    const/4 v7, 0x0

    if-eqz v10, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/16 v6, 0x8

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v8}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v14, v5

    goto :goto_0

    :cond_3
    invoke-static {v6, v9}, LX/00fM;->LLI(ILX/035C;)V

    invoke-virtual {v9, v5}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v5}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-static {v7, v9}, LX/00fM;->LLI(ILX/035C;)V

    const/4 v12, 0x0

    const/16 v18, 0x60

    move-object/from16 v13, p7

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v9 .. v18}, LX/035C;->LIZIZ(LX/035C;Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;LX/11bf;ZLX/119M;Ljava/lang/String;ZILjava/util/Map;I)V

    invoke-virtual {v9, v5}, LX/035C;->setOnLeaderboardClickListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v4}, LX/035C;->setOnImageFailedListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    :cond_5
    :goto_3
    invoke-static {v3, v9, v2}, LX/11RB;->LJIILIIL(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    if-nez p9, :cond_8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11RH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11RH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v19, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_9
    new-instance v0, LY/ARunnableS5S0500000_28_I1;

    const/4 v10, 0x0

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, p3

    move-object v7, v2

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LY/ARunnableS5S0500000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V
    .locals 11

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/11RM;->LIZ:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v8, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/11RM;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v7, 0x0

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/11RM;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    cmpl-float v0, p4, v7

    if-lez v0, :cond_d

    iget-object v0, p1, LX/11RM;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    int-to-float v0, v1

    sub-float v10, p4, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v1, p1, LX/11RM;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v10, v0

    cmpg-float v0, v10, v7

    if-gez v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz p1, :cond_b

    if-eqz p3, :cond_b

    const/4 v9, 0x1

    :goto_4
    const-string v6, " | "

    if-eqz p1, :cond_a

    if-eqz p3, :cond_9

    move-object v5, v6

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_6
    cmpl-float v0, p4, v7

    if-lez v0, :cond_3

    cmpg-float v0, v10, v1

    if-gtz v0, :cond_5

    if-eqz p1, :cond_5

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz v9, :cond_f

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    new-instance v2, LX/160y;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v8, v0, v4, v1}, LX/160y;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_9

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    goto :goto_8

    :cond_5
    sget-object v2, LX/11ME;->LIZ:LX/11ME;

    sub-float/2addr v10, v1

    cmpg-float v0, v10, v7

    if-ltz v0, :cond_6

    move v7, v10

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v7, v1}, LX/11ME;->LIZLLL(Ljava/util/List;FLkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p2

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_8

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v0, v8

    int-to-float v1, v0

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_6

    :cond_9
    const-string v5, " \u00b7 "

    goto/16 :goto_5

    :cond_a
    const-string v5, ""

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    move v10, p4

    goto/16 :goto_3

    :cond_e
    invoke-virtual {p0, v1, v1, v1, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_1

    :goto_9
    :try_start_0
    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_0
    :cond_10
    :goto_a
    sget-object v0, LX/11ME;->LIZ:LX/11ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/11ME;->LIZ(Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_12
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;F)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0, p2}, LX/11RB;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;LX/11RM;Ljava/util/List;ZF)V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->distanceContent:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/11MF;

    invoke-direct {v0, v1, v2, v3}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/11MF;

    invoke-direct {v0, v1, v2, v3}, LX/11MF;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method public static LJFF(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/util/List;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/11RB;->LIZ:LX/11RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LX/11RB;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;Z)LX/11RM;
    .locals 6

    invoke-static {p1}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v1

    instance-of v0, v1, LX/11Ab;

    if-eqz v0, :cond_0

    check-cast v1, LX/11Ab;

    invoke-static {p0, p2}, LX/11Q9;->LIZLLL(Landroid/content/Context;LX/11Q6;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget-object v0, v1, LX/11Ab;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {p0, v0, p2}, LX/11Q9;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/11Q6;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/11RM;

    invoke-direct {v0, v1, v2}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/11Ae;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LX/11RM;

    check-cast v1, LX/11Ae;

    iget-object v1, v1, LX/11Ae;->LIZ:Ljava/lang/String;

    invoke-static {p0, v1}, LX/11Q9;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1, v4}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    return-object v4

    :cond_2
    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->mentionedCountText:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0BD5;

    const/16 v0, 0x3d

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v2, 0x11

    :try_start_0
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x7f0603f9

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    new-instance v0, LX/11RM;

    invoke-direct {v0, v5, v4}, LX/11RM;-><init>(Ljava/lang/CharSequence;Lcom/bytedance/tux/drawable/TuxIconDrawable;)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static LJII(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_FAV_CNT:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/11ME;->LIZ:LX/11ME;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11ME;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->upperTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiTags:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    iget v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_CONTENT_TYPE_LEADERBOARD:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->leaderboardInfo:Lcom/ss/android/ugc/aweme/poi/PoiLeaderboardInfo;

    :cond_2
    return-object v4

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;)Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_HIGHLIGHT:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_COMMON:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagContent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagContent;->commonText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v0, LX/11RI;->FOOD_AND_DRINK:LX/11RI;

    invoke-virtual {v0}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v0, LX/11RI;->HOTEL:LX/11RI;

    invoke-virtual {v0}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->keyCategory:Ljava/lang/String;

    sget-object v0, LX/11RI;->TRAVEL:LX/11RI;

    invoke-virtual {v0}, LX/11RI;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x7f11a71d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->score:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, ""

    return-object v1
.end method

.method public static LJIILIIL(Landroid/view/ViewGroup;LX/035C;Lcom/bytedance/tux/input/TuxTextView;)F
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/11BS;->LIZJ(LX/035C;)I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x0

    if-lez v7, :cond_4

    if-eqz v5, :cond_0

    add-int/2addr v4, v3

    if-ltz v4, :cond_0

    move v6, v4

    :cond_0
    sub-int/2addr v7, v6

    sub-int/2addr v7, v1

    int-to-float v1, v7

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_4

    return v1

    :cond_1
    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    return v2
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 61

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/11RB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCollectStatus()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCollectStatus(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;-><init>()V

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatistics(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setCommentCount(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getShareCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setShareCount(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setCollectCount(J)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v4

    const-string v2, "0"

    if-eqz v4, :cond_1e

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_1
    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-object v5

    :cond_3
    if-eqz v1, :cond_2

    move-object v3, v1

    :cond_4
    if-eqz v4, :cond_1c

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-eqz v13, :cond_1c

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :goto_3
    if-eqz v4, :cond_5

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->headImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->coverImg:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_4
    if-eqz v4, :cond_18

    :cond_6
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    :goto_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    :cond_8
    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v18

    if-nez v18, :cond_16

    :goto_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->noRating:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    move-object v0, v15

    :goto_8
    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isCollected()Ljava/lang/Boolean;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    iget-object v11, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->isCollected:Ljava/lang/Boolean;

    :cond_c
    if-eqz v4, :cond_15

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_15

    :goto_9
    if-eqz v4, :cond_14

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_14

    :goto_a
    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-nez v12, :cond_13

    :cond_d
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->cityCode:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_e
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->regionCode:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_f
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_10
    :goto_b
    move-object v12, v15

    if-nez v4, :cond_13

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object v14, v4

    invoke-direct/range {v14 .. v54}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/NearbyTag;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;Lcom/ss/android/ugc/aweme/poi/AiSubSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/FlexiblePane;)V

    :cond_11
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiType:Ljava/lang/String;

    move-object/from16 p1, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->infoSource:Ljava/lang/String;

    move-object/from16 p0, v7

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiMapkitCollect:Z

    move/from16 v60, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    move-object/from16 v59, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v58, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v57, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v27, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    move-object/from16 v28, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v29, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v30, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v31, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiPostPageAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v33, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    move-object/from16 v34, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorSubjectType:Ljava/lang/Integer;

    move-object/from16 v35, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    move-object/from16 v36, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->extra:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    move-object/from16 v26, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productGuidanceInfo:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    move-object/from16 v25, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->aiSubSummary:Lcom/ss/android/ugc/aweme/poi/AiSubSummary;

    move-object/from16 v24, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorPassThroughInfo:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    move-object/from16 v22, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    move-object/from16 v21, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->leaderboardInfoList:Ljava/util/List;

    move-object/from16 v20, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->buttonGroup:Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;

    move-object/from16 v19, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiRequestExtraParams:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->rating:Ljava/lang/Integer;

    move-object/from16 v17, v7

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->canBeenRate:Ljava/lang/Integer;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiHeadPrefetch:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    move-object/from16 v16, v4

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v9

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v2

    move-object/from16 v39, v26

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move-object/from16 v42, v25

    move-object/from16 v43, v24

    move-object/from16 v44, v23

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v47, v0

    move-object/from16 v48, v8

    move-object/from16 v49, v1

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v10

    move/from16 v22, v60

    move-object/from16 v23, v59

    move-object/from16 v24, v12

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    invoke-virtual/range {v16 .. v56}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/NearbyTag;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;Lcom/ss/android/ugc/aweme/poi/AiSubSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/FlexiblePane;)Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    return-object v0

    :cond_12
    new-instance v15, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    const/16 v16, 0x0

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->cityCode:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->regionCode:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->headImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-ne v7, v2, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isCollected()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    return-object v5

    :cond_14
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->typeLevel:Ljava/lang/String;

    if-eqz v4, :cond_d

    goto/16 :goto_a

    :cond_15
    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    goto/16 :goto_9

    :cond_16
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    iget-wide v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewCount:J

    const-wide/16 v21, 0x0

    const-wide/32 v23, 0x7fffffff

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v24}, LX/03K8;->LJII(JJJ)J

    move-result-wide v9

    long-to-int v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->noRating:Ljava/lang/Boolean;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->reviewScore:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    move-object/from16 v18, v15

    goto/16 :goto_7

    :cond_18
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    if-eqz v4, :cond_19

    goto/16 :goto_5

    :cond_19
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->addressInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    if-eqz v0, :cond_1a

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;->locationContent:Ljava/lang/String;

    :goto_c
    if-eqz v4, :cond_7

    goto/16 :goto_6

    :cond_1a
    move-object v6, v15

    goto :goto_c

    :cond_1b
    move-object v2, v15

    goto/16 :goto_4

    :cond_1c
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    move-object v1, v15

    goto/16 :goto_2

    :cond_1e
    move-object v3, v15

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
