.class public final LX/0NVy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0NVy;

    const/16 v0, 0x23

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh"

    const-string v2, "PingFang SC"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-cn"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hans"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hans-cn"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-sg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hant"

    const-string v2, "PingFang TC"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hant-tw"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-tw"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hk"

    const-string v2, "PingFang HK"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "zh-hant-hk"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ja"

    const-string v0, "Hiragino Sans"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ko"

    const-string v0, "Apple SD Gothic Neo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "th"

    const-string v0, "Thonburi"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "my"

    const-string v0, "Noto Sans Myanmar"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ar"

    const-string v0, "Geeza Pro"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "ur"

    const-string v0, "Noto Nastaliq Urdu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "he"

    const-string v0, "Arial Hebrew"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bn"

    const-string v0, "Kohinoor Bangla"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hi"

    const-string v2, "Kohinoor Devanagari"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mr"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ne"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "te"

    const-string v0, "Kohinoor Telugu"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "ta"

    const-string v0, "Tamil Sangam MN"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "gu"

    const-string v0, "Kohinoor Gujarati"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "kn"

    const-string v0, "Noto Sans Kannada"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "am"

    const-string v2, "Kefa"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "ti"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ml"

    const-string v0, "Malayalam Sangam MN"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pa"

    const-string v0, "Mukta Mahee"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "si"

    const-string v0, "Sinhala Sangam MN"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "lo"

    const-string v0, "Lao Sangam MN"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "bo"

    const-string v0, "Kailasa"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "hy"

    const-string v0, "Noto Sans Armenian"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "mni"

    const-string v0, "Noto Sans Meetei Mayek"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "km"

    const-string v0, "Khmer Sangam MN"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0NVy;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0nJl;
    .locals 8

    invoke-static {}, LX/10kv;->LIZ()I

    move-result v0

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_0

    return-object v7

    :cond_0
    sget-object v0, LX/0NWr;->LIZ:LX/0NWr;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "photo_mode_typography_font_overrides"

    const-class v1, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    sget-object v0, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    invoke-virtual {v3, v1, v0, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->fontTable:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->fontTable:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    sget-object v1, LX/0NWr;->LIZ:LX/0NWr;

    sget-object v0, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->fontTable:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0NWr;->LIZ(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;)Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    sget-object v2, LX/0NWr;->LIZ:LX/0NWr;

    sget-object v0, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->tiktokSans:Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->tiktokSans:Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0NWr;->LIZ(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;)Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;-><init>(Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    :cond_3
    sget-object v4, LX/0NWr;->LIZIZ:Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;

    :goto_1
    if-eqz p0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v2, LX/0NVy;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x2d

    invoke-static {v0, v3, v3}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->fontTable:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    :goto_2
    if-nez v1, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ui/experiment/PhotoModeDetailTypographyConfig;->tiktokSans:Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;

    goto :goto_2

    :cond_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->headerMultiplier:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->bodyMultiplier:Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    :goto_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ui/experiment/FontMultipliers;->paragraphFactor:Ljava/lang/Float;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    :goto_5
    if-nez v4, :cond_a

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    return-object v7

    :cond_7
    move-object v1, v7

    goto :goto_5

    :cond_8
    move-object v2, v7

    goto :goto_4

    :cond_9
    move-object v4, v7

    goto :goto_3

    :cond_a
    new-instance v0, LX/0nJl;

    invoke-direct {v0, v4, v2, v1}, LX/0nJl;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method
