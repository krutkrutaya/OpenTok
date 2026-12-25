.class public final Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final campaignId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_id"
    .end annotation
.end field

.field public final configVersion:I
    .annotation runtime LX/03EW;
        value = "config_version"
    .end annotation
.end field

.field public final configuredAnimation:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;
    .annotation runtime LX/03EW;
        value = "panel_animation_resource"
    .end annotation
.end field

.field public final configuredEntrance:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;
    .annotation runtime LX/03EW;
        value = "entrance_resource"
    .end annotation
.end field

.field public final configuredMotion:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;
    .annotation runtime LX/03EW;
        value = "panel_motion"
    .end annotation
.end field

.field public final configuredPanelTop:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;
    .annotation runtime LX/03EW;
        value = "panel_top_resource"
    .end annotation
.end field

.field public final configuredWideWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "layout_wide_width"
    .end annotation
.end field

.field public final expiresAt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expires_at"
    .end annotation
.end field

.field public final startsAt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starts_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->campaignId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configVersion:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->startsAt:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->expiresAt:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredWideWidth:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredEntrance:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredPanelTop:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelTopResource;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredAnimation:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredMotion:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->expiresAt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->startsAt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    const/16 v0, 0x54

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v2, Ljava/text/ParsePosition;

    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {p0, v2}, LX/1Pvs;->LIZIZ(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_1

    move-object v1, v4

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    check-cast v4, Ljava/lang/Long;

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredEntrance:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestiveEntranceResource;->resourceUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredWideWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e0

    return v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredAnimation:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelAnimationResource;->resourceUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configuredMotion:Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/FestivePanelMotion;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJFF()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->expiresAt:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->startsAt:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->LJI(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->campaignId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/panel/festive/StickerPanelFestiveConfig;->configVersion:I

    if-ltz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method
