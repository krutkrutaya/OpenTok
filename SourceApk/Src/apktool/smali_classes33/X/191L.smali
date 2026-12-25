.class public final LX/191L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/18KY;",
            "LX/191S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/191L;

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v6, LX/18KY;->UGC_PIP_MAGIC:LX/18KY;

    new-instance v3, LX/191S;

    sget-object v0, LX/191U;->LIZ:[Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191U;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_pip_magic_unsupport_template_scenes"

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v0, v4, v9

    sget-object v6, LX/18KY;->UGC_AUDIO_FADE:LX/18KY;

    new-instance v3, LX/191S;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191x;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_audio_enable_fade_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    sget-object v7, LX/18KY;->CC_UPGRADE_109:LX/18KY;

    new-instance v6, LX/191S;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v6, v8}, LX/191S;-><init>(Ljava/util/List;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "is_support_cc_upgrade_109_anchor"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v9}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-nez v0, :cond_2

    new-array v1, v3, [Ljava/lang/String;

    sget-object v0, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    sget-object v0, LX/192D;->TEMPLATE_TAB:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-virtual {v0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_2
    iput-object v8, v6, LX/191S;->LIZIZ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    sget-object v7, LX/18KY;->UGC_FREEZE:LX/18KY;

    new-instance v6, LX/191S;

    sget-object v0, LX/191T;->LIZ:[Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191T;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_freeze_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    sget-object v6, LX/18KY;->UGC_REVERSE_VIDEO:LX/18KY;

    new-instance v3, LX/191S;

    sget-object v0, LX/191W;->LIZ:[Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191W;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_video_reverse_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v6, LX/18KY;->SEGMENT_EFFECT:LX/18KY;

    new-instance v3, LX/191S;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191y;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_local_video_effect_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v6, LX/18KY;->UGC_CUSTOM_CUTOUT:LX/18KY;

    new-instance v3, LX/191S;

    sget-object v0, LX/191V;->LIZ:[Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191V;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_custom_cutout_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v6, LX/18KY;->UGC_FREE_LAYER:LX/18KY;

    new-instance v3, LX/191S;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/191w;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_ep_enable_free_layer_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    sget-object v3, LX/18KY;->AIGT_FIXED_ASSET:LX/18KY;

    new-instance v2, LX/191S;

    invoke-static {}, LX/191N;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/191S;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/191N;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/191S;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    sget-object v3, LX/18KY;->UGC_SGT:LX/18KY;

    new-instance v2, LX/191S;

    const-string v0, "template_tab"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/191S;-><init>(Ljava/util/List;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, LX/191X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/18c2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18c3;

    invoke-interface {v0}, LX/18c3;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/18KY;->valueOf(Ljava/lang/String;)LX/18KY;

    move-result-object v2

    new-instance v1, LX/191S;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, v0}, LX/191S;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v4, LX/18KY;->UGC_PIP_ANIM:LX/18KY;

    new-instance v3, LX/191S;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/1924;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_pip_anim_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/18KY;->UGC_PIP_FILTER:LX/18KY;

    new-instance v3, LX/191S;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    sget-object v1, LX/1925;->LIZ:[Ljava/lang/String;

    const-string v0, "studio_editor_pro_pip_filter_unsupport_template_scenes"

    invoke-virtual {v2, v0, v5, v1}, Lzu4/m;->LJIJJ(Ljava/lang/String;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/191S;-><init>(Ljava/util/List;)V

    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sput-object v6, LX/191L;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 4

    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-static {v0}, LX/191L;->LJI(LX/192D;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    sget-object v0, LX/18KY;->UGC_FREEZE:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/18KY;->MAGIC_CUTOUT:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/191L;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/191L;->LIZLLL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 6

    invoke-static {}, LX/18KY;->values()[LX/18KY;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/18KY;->isConsumable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Z)Ljava/util/List;
    .locals 2

    sget-object v1, LX/1928;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/191L;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/192D;->MDP:LX/192D;

    invoke-static {v0}, LX/191L;->LJI(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/192D;->TEMPLATE_TAB:LX/192D;

    invoke-static {v0}, LX/191L;->LJI(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/191L;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-static {v0}, LX/191L;->LJI(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-eqz p1, :cond_0

    invoke-static {}, LX/191L;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-static {v0}, LX/191L;->LJI(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJFF(LX/192D;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/191L;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/191S;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/191S;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static LJI(LX/192D;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/191L;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/191S;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/191S;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/192D;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method
