.class public final LX/19Zl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0971;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0971;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/19Zl;

    const/16 v0, 0xc

    new-array v8, v0, [LX/0971;

    sget-object v0, LX/0971;->CT_DUET_ANCHOR:LX/0971;

    const/4 v12, 0x0

    aput-object v0, v8, v12

    sget-object v0, LX/0971;->CT_FILTER_ANCHOR:LX/0971;

    const/4 v11, 0x1

    aput-object v0, v8, v11

    sget-object v0, LX/0971;->GREEN_SCREEN_ANCHOR_TYPE:LX/0971;

    const/4 v10, 0x2

    aput-object v0, v8, v10

    sget-object v0, LX/0971;->ANCHOR_VOICECONVERSION:LX/0971;

    const/4 v9, 0x3

    aput-object v0, v8, v9

    sget-object v0, LX/0971;->EDITOR_PRO_CAPTIONS_ANCHOR:LX/0971;

    const/4 v7, 0x4

    aput-object v0, v8, v7

    sget-object v0, LX/0971;->CAMERA_LAYOUT_ANCHOR_TYPE:LX/0971;

    const/4 v6, 0x5

    aput-object v0, v8, v6

    sget-object v0, LX/0971;->AI_IMAGINE_ANCHOR_TYPE:LX/0971;

    const/4 v5, 0x6

    aput-object v0, v8, v5

    sget-object v0, LX/0971;->TTS_VOICE:LX/0971;

    const/4 v4, 0x7

    aput-object v0, v8, v4

    sget-object v0, LX/0971;->AI_SELF_ANCHOR:LX/0971;

    const/16 v3, 0x8

    aput-object v0, v8, v3

    sget-object v0, LX/0971;->AI_PORTRAIT_ANCHOR_TYPE:LX/0971;

    const/16 v2, 0x9

    aput-object v0, v8, v2

    const/16 v1, 0xa

    sget-object v0, LX/0971;->TEXT_TO_IMAGE_ANCHOR:LX/0971;

    aput-object v0, v8, v1

    const/16 v1, 0xb

    sget-object v0, LX/0971;->LYRIC_EFFECT_ANCHOR:LX/0971;

    aput-object v0, v8, v1

    invoke-static {v8}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/19Zl;->LIZ:Ljava/util/ArrayList;

    new-array v1, v2, [LX/0971;

    sget-object v0, LX/0971;->PROP:LX/0971;

    aput-object v0, v1, v12

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    aput-object v0, v1, v11

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    aput-object v0, v1, v10

    sget-object v0, LX/0971;->MV_TEMPLATE:LX/0971;

    aput-object v0, v1, v9

    sget-object v0, LX/0971;->ANCHOR_PHOTO_MODE_TEMPLATE:LX/0971;

    aput-object v0, v1, v7

    sget-object v0, LX/0971;->ANCHOR_AUTO_CUT:LX/0971;

    aput-object v0, v1, v6

    sget-object v0, LX/0971;->ANCHOR_AIGT_TEMPLATE:LX/0971;

    aput-object v0, v1, v5

    sget-object v0, LX/0971;->ANCHOR_SGT_TEMPLATE:LX/0971;

    aput-object v0, v1, v4

    sget-object v0, LX/0971;->ANCHOR_TT_CC_TEMPLATE:LX/0971;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/19Zl;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ(LX/0971;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/19Zl;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "yellow"

    const-string v6, "purple"

    const/4 v5, 0x1

    const-string v4, "default"

    const/16 v2, 0x7c00

    if-eqz v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "anchor_icon_color_for_creative_tools"

    invoke-virtual {v0, v2, v1, v4, v5}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/19Zm;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    return-object p1

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4, v5}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/19Zk;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/19Zl;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v1, "anchor_icon_color_for_effect_and_template"

    invoke-virtual {v0, v2, v1, v4, v5}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/19Zm;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    return-object p1

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4, v5}, Lzu4/m;->LJIILLIIL(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/19Zk;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    return-object p1

    :cond_6
    return-object v0
.end method
