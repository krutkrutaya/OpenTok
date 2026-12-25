.class public final LX/0zgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/03MC;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0zgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0zgs;

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V

    sput-object v0, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0zgs;->LIZIZ:LX/03SV;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    sput-object v0, LX/0zgs;->LIZJ:LX/03MC;

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zgs;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0zgs;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    sget-object v1, LX/0zgs;->LIZ:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    const-string v0, "studio_editor_sticker_panel_festive_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0zgs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resource_file"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
