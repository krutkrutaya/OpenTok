.class public final LX/0Azw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Azv;


# static fields
.field public static final LIZ:LX/0Azw;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Azw;

    invoke-direct {v0}, LX/0Azw;-><init>()V

    sput-object v0, LX/0Azw;->LIZ:LX/0Azw;

    new-instance v0, LX/0Azy;

    invoke-direct {v0}, LX/0Azy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Azw;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Azw;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Azw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Juu;

    if-nez v0, :cond_4

    sget-object v4, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v4}, Lcom/bytedance/ies/nleeditor/NLE;->hasTemplateLibLoaded()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x7c00

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "nle_so_ignore_load_nle_media_so"

    invoke-virtual {v1, v2, v0, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    :cond_0
    sget-object v0, LX/0Juu;->LIZ:LX/0Juu;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "nle_so_avoid_load"

    invoke-virtual {v1, v2, v0, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Juu;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, ""

    const-string/jumbo v5, "ve_version"

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "22.8.0.371"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getAllSupportFeatureBits()Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "all_support_feature_bits"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v3, LX/0Juu;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getSupportUGCFeatureExcludeFeatures()Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "ugc_all_support_feature_bits"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->getAllFeatureAndIndexList()Lcom/bytedance/ies/nle/editor_jni/VecPairStrInt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/PairStrInt;

    sget-object v2, LX/0Juu;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairStrInt;->getFirst()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairStrInt;->getSecond()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Juu;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static LJ(Z)V
    .locals 11

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v5, LX/0B0D;

    sget-object v0, LX/0B0N;->LL:LX/0B0N;

    invoke-direct {v5, v0}, LX/0B0D;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "PreloadTemplateLib"

    iput-object v0, v5, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v5, LX/0B0D;->LLJJL:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 p0, 0x1

    const-string v10, "nle_so_preload_delay_ms"

    const/16 v7, 0x7c00

    const v8, 0xea60

    const/4 v9, 0x2

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0AFp;

    invoke-direct {v0, v5}, LX/0AFp;-><init>(LX/0B0D;)V

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {v5}, LX/039T;->LJJIII(LX/0B0D;)J

    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v1, LX/0YTD;->LIZ:LX/0YTD;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0YTD;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Azw;->LIZLLL(LX/0Azw;)V

    sget-object v0, LX/0Azw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azv;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Azv;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v1, LX/0YTD;->LIZ:LX/0YTD;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0YTD;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0Azw;->LIZLLL(LX/0Azw;)V

    sget-object v0, LX/0Azw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azv;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Azv;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)Z"
        }
    .end annotation

    if-eqz p3, :cond_0

    sget-object v1, LX/0YTD;->LIZ:LX/0YTD;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0YTD;->LIZJ(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Azw;->LIZLLL(LX/0Azw;)V

    sget-object v0, LX/0Azw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azv;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0Azv;->LIZJ(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method
