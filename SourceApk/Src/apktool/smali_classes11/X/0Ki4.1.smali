.class public final LX/0Ki4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ki3;


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:LX/06HE;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bef/effectsdk/ResourceFinder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Khx;

.field public final LJ:LX/02zH;

.field public final LJFF:Ljava/util/concurrent/ExecutorService;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02xh;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/gson/Gson;LX/06HE;Lkotlin/jvm/functions/Function0;LX/0Khx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ki4;->LIZ:Lcom/google/gson/Gson;

    iput-object p3, p0, LX/0Ki4;->LIZIZ:LX/06HE;

    iput-object p4, p0, LX/0Ki4;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Ki4;->LIZLLL:LX/0Khx;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Ki5;

    invoke-direct {v0, p0}, LX/0Ki5;-><init>(LX/0Ki4;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ki4;->LJ:LX/02zH;

    sget-object v0, LX/04Tz;->LIZ:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/0Ki4;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Ki6;

    invoke-direct {v0}, LX/0Ki6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ki4;->LJI:LX/02zH;

    new-instance v0, LX/0Ki7;

    invoke-direct {v0}, LX/0Ki7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ki4;->LJII:LX/02zH;

    new-instance v0, LX/0Ki9;

    invoke-direct {v0}, LX/0Ki9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ki4;->LJIIIIZZ:LX/02zH;

    new-instance v2, LX/02xh;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "vesdk"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Ki4;->LJIIIZ:LX/02xh;

    return-void
.end method

.method public static LJJIJIIJIL(Ljava/util/Map;)LX/0KwB;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, LX/0KwB;

    const-string v0, "page_mode"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const-string v0, "lower_fps_min_side_threshold"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const-string v0, "higher_fps_min_side_threshold"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "higher_fps_threshold"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-direct {v4, v3, v2, v1, v5}, LX/0KwB;-><init>(IIII)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/asve/context/PreviewSize;
    .locals 4

    iget-object v3, p0, LX/0Ki4;->LIZ:Lcom/google/gson/Gson;

    invoke-static {}, Lwij/fe;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/asve/context/PreviewSize;

    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    check-cast v1, Lcom/ss/android/ugc/asve/context/PreviewSize;

    return-object v1
.end method

.method public final LIZIZ()I
    .locals 3

    sget-object v0, LX/0Kw9;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0Kw9;->LJFF:Ljava/util/Map;

    const/16 v1, 0x28

    if-eqz v2, :cond_0

    const-string v0, "higher_fps_threshold"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LIZJ()LX/0KvW;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KvW;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_ve_single_gl"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    or-int/lit16 v2, v0, 0x400

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v5, 0x7c00

    const-string v0, "enable_sdk_input_cross_platform"

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x10000

    or-int/2addr v2, v0

    or-int/lit16 v3, v2, 0x200

    invoke-static {}, LX/0Kvw;->LIZ()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "mv_template_support_fast_import"

    invoke-virtual {v1, v5, v6, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/high16 v0, 0x400000

    or-int/2addr v3, v0

    :cond_1
    or-int/lit16 v0, v3, 0x2000

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()Z
    .locals 2

    sget-object v0, LX/0Kw9;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_h264_hw_decoder"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ki4;->LIZIZ:LX/06HE;

    invoke-virtual {v0}, LX/06HE;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 3

    sget-object v0, LX/0Kw9;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0Kw9;->LIZ:Ljava/util/Map;

    const/16 v1, 0x28

    if-eqz v2, :cond_0

    const-string v0, "higher_fps_threshold"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/asve/context/DropFrameParams;
    .locals 1

    sget-object v0, LX/0KwP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/context/DropFrameParams;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "creative_tools_enable_ab_key_setup_optimization"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()Z
    .locals 2

    sget-object v0, LX/0KwG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/05xi;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJIILIIL()LX/0Khx;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LIZLLL:LX/0Khx;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()LX/0KwB;
    .locals 5

    sget-object v0, LX/0Kw7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->pageMode:I

    if-ltz v4, :cond_2

    new-instance v3, LX/0KwB;

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highResolutionVideoMinSide:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsResolutionVideoMinSide:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsBar:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/0KwB;-><init>(IIII)V

    :goto_0
    sget-object v1, LX/0Kw9;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget v0, v3, LX/0KwB;->LIZ:I

    if-gez v0, :cond_1

    invoke-static {v1}, LX/0Ki4;->LJJIJIIJIL(Ljava/util/Map;)LX/0KwB;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, LX/0Ki4;->LJJIJIIJIL(Ljava/util/Map;)LX/0KwB;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    sget-object v0, LX/06IR;->LIZ:LX/02zH;

    sget-boolean v0, LX/06IR;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06IR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 3

    sget-object v0, LX/0Kw9;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0Kw9;->LIZ:Ljava/util/Map;

    const/16 v2, 0x442

    if-eqz v1, :cond_1

    const-string v0, "lower_fps_min_side_threshold"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2

    :cond_1
    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getHdHwDecoderMinSideSize()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2d0

    if-le v1, v0, :cond_2

    const/16 v0, 0x898

    if-ge v1, v0, :cond_2

    return v1
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method public final LJIJ()I
    .locals 3

    sget-object v0, LX/0Kw9;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0Kw9;->LIZ:Ljava/util/Map;

    const/16 v1, 0x42e

    if-eqz v2, :cond_0

    const-string v0, "higher_fps_min_side_threshold"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LJIJI()I
    .locals 3

    sget-object v0, LX/0Kw9;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0Kw9;->LJFF:Ljava/util/Map;

    const/16 v1, 0x42e

    if-eqz v2, :cond_0

    const-string v0, "higher_fps_min_side_threshold"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LJIJJ()LX/0KwB;
    .locals 5

    sget-object v0, LX/0KwC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->pageMode:I

    if-ltz v4, :cond_2

    new-instance v3, LX/0KwB;

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highResolutionVideoMinSide:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsResolutionVideoMinSide:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsBar:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/0KwB;-><init>(IIII)V

    :goto_0
    sget-object v1, LX/0Kw9;->LJI:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget v0, v3, LX/0KwB;->LIZ:I

    if-gez v0, :cond_1

    invoke-static {v1}, LX/0Ki4;->LJJIJIIJIL(Ljava/util/Map;)LX/0KwB;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v1}, LX/0Ki4;->LJJIJIIJIL(Ljava/util/Map;)LX/0KwB;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIL()Z
    .locals 2

    sget-object v0, LX/0Kw9;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_bytevc1_hw_decoder"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 2

    sget-object v0, LX/06IR;->LIZ:LX/02zH;

    sget-boolean v0, LX/06IR;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06IR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "ve_runtime_config"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0Ki4;->LIZIZ:LX/06HE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/06HE;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I6D;

    invoke-virtual {v4, v0}, LX/06HE;->LIZ(LX/0I6D;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LJJII()Lcom/bef/effectsdk/ResourceFinder;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bef/effectsdk/ResourceFinder;

    return-object v0
.end method

.method public final LJJIII()I
    .locals 2

    sget-object v1, LX/0Kw9;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "lower_fps_min_side_threshold"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x42e

    return v0

    :cond_1
    sget-object v0, LX/1exq;->LIZ:LX/1exq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "min_size_bytevc1_hw_decoder"

    const/16 v0, 0x442

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJIIJ()I
    .locals 6

    sget-boolean v5, LX/0Kw9;->LIZLLL:Z

    sget-boolean v0, LX/0Kw9;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    or-int/lit8 v5, v5, 0x2

    :cond_0
    sget-object v0, LX/0Kw7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->pageMode:I

    if-ltz v3, :cond_1

    new-instance v4, LX/0KwB;

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highResolutionVideoMinSide:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsResolutionVideoMinSide:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsBar:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0KwB;-><init>(IIII)V

    :cond_1
    if-nez v4, :cond_6

    sget-boolean v0, LX/0Kw9;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Kw9;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    sget-object v0, LX/0KwC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;

    if-eqz v0, :cond_5

    iget v4, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->pageMode:I

    if-ltz v4, :cond_5

    new-instance v3, LX/0KwB;

    iget v2, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highResolutionVideoMinSide:I

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsResolutionVideoMinSide:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsBar:I

    invoke-direct {v3, v4, v2, v1, v0}, LX/0KwB;-><init>(IIII)V

    :cond_3
    or-int/lit8 v5, v5, 0x8

    :cond_4
    return v5

    :cond_5
    sget-boolean v0, LX/0Kw9;->LJIIIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0Kw9;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_6
    or-int/lit8 v5, v5, 0x4

    goto :goto_0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0Ki4;->LIZIZ:LX/06HE;

    iget-object v0, v1, LX/06HE;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06HE;->LIZJ:Ljava/util/HashMap;

    return-object v0

    :cond_0
    invoke-static {}, LX/06DA;->LIZJ()Z

    iget-object v0, v1, LX/06HE;->LIZJ:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJJIIZI()LX/0KwN;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KwN;

    return-object v0
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJFF:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final getLogger()LX/0KiK;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KiK;

    return-object v0
.end method

.method public final getWorkspace()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0Ki4;->LJIIIZ:LX/02xh;

    return-object v0
.end method

.method public final isLocalTest()Z
    .locals 1

    invoke-static {}, LX/0JN0;->LIZ()Z

    move-result v0

    return v0
.end method
