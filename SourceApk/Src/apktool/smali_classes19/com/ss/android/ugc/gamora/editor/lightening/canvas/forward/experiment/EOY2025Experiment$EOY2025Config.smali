.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EOY2025Config"
.end annotation


# instance fields
.field public final createPreviewType:I
    .annotation runtime LX/03EW;
        value = "create_preview_type"
    .end annotation
.end field

.field public final enableAlbumBannerEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_album_banner_entrance"
    .end annotation
.end field

.field public final enableCelebration:I
    .annotation runtime LX/03EW;
        value = "enable_celebration"
    .end annotation
.end field

.field public final enableCreateAnchorEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_create_anchor_entrance"
    .end annotation
.end field

.field public final enablePostCardEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_post_card_entrance"
    .end annotation
.end field

.field public final enableProfileEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_profile_entrance"
    .end annotation
.end field

.field public final maxMaterialDuration:I
    .annotation runtime LX/03EW;
        value = "max_material_duration"
    .end annotation
.end field

.field public final maxMaterialsNum:I
    .annotation runtime LX/03EW;
        value = "max_materials_num"
    .end annotation
.end field

.field public final templateGroupId:I
    .annotation runtime LX/03EW;
        value = "template_group_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;-><init>(IIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableCelebration:I

    iput p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->createPreviewType:I

    iput p3, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableAlbumBannerEntrance:I

    iput p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableProfileEntrance:I

    iput p5, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enablePostCardEntrance:I

    iput p6, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->enableCreateAnchorEntrance:I

    iput p7, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->maxMaterialsNum:I

    iput p8, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->maxMaterialDuration:I

    iput p9, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/experiment/EOY2025Experiment$EOY2025Config;->templateGroupId:I

    return-void
.end method
