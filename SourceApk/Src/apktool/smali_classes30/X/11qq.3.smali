.class public final LX/11qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mqG;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11qq;->LL:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "aweme://poi_third_party"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "mob_extra"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Fv;",
            "LX/110d;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v9, v3, LX/11qq;->LL:Landroidx/fragment/app/Fragment;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_1

    return-void

    :cond_1
    move-object/from16 v1, p4

    if-eqz v1, :cond_5

    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v2, p2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v1, LX/114a;->LIZ:[I

    move-object/from16 v24, p1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    const-string v20, "click_bottom_bar"

    :goto_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v1, LX/11r0;->LIZIZ:LX/11r0;

    invoke-virtual {v1}, Lfiq/a;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, Lfiq/a;->LJI(Z)V

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v9}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v15

    new-instance v14, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v14, v3, v10, v5, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(LX/11qq;Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v22, Lkotlin/jvm/internal/AwS136S0400000_28_I1;

    const/16 v27, 0x1

    move-object/from16 v22, v22

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v26, p3

    invoke-direct/range {v22 .. v27}, Lkotlin/jvm/internal/AwS136S0400000_28_I1;-><init>(LX/11qq;LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;I)V

    new-instance v9, LX/12W8;

    invoke-direct {v9}, LX/12W8;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040057

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v10}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    iput v0, v9, LX/12W8;->LIZLLL:I

    const v0, 0x7f11a615

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f1181a4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const-string v20, "click_button"

    goto/16 :goto_2

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, LX/0fXm;

    new-instance v13, Lkotlin/text/Regex;

    const-string v0, "\\{\\{(.+?)\\}\\}"

    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_7
    invoke-direct {v4, v5, v1}, LX/0fXm;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const v0, 0x7f1181a8

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v13, v5, v0, v12, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v12

    iget v12, v12, LX/03BF;->LL:I

    invoke-virtual {v5, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0OeB;

    invoke-direct {v12}, LX/0OeB;-><init>()V

    iput-object v3, v12, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-virtual {v12, v0}, LX/0OeB;->LIZIZ(I)V

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0OeB;->LIZIZ:Z

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, LX/0OeB;->LIZLLL(I)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0OeB;->LJI:Z

    new-instance v0, Lkotlin/jvm/internal/AwS34S2200000_28_I1;

    move-object v8, v8

    move-object v6, v6

    const/16 v23, 0x3

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS34S2200000_28_I1;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v12, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    move-object v8, v8

    move-object v6, v6

    goto :goto_8

    :cond_a
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_7

    :cond_b
    invoke-static {v10, v5}, LX/11qq;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v9, v11}, LX/12W8;->LIZLLL(Ljava/util/List;)V

    const v0, 0x7f11a614

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS21S2200000_28_I1;

    const/16 v23, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v20

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS21S2200000_28_I1;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS109S1200000_28_I1;I)V

    invoke-virtual {v9, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/12W8;->LJIILLIIL:Z

    invoke-virtual {v9}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v1, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v0, LX/11qw;

    const/16 v22, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v22}, LX/11qw;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "poi_website_disclaimer"

    invoke-virtual {v1, v7, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "click_website_button"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v15}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_disclaimer_panel"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_d
    return-void
.end method
