.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoiPostMultiTabsConfig"
.end annotation


# instance fields
.field public final isAllowClickDigg:I
    .annotation runtime LX/03EW;
        value = "is_allow_click_digg"
    .end annotation
.end field

.field public final isShowAnchor:I
    .annotation runtime LX/03EW;
        value = "is_show_anchor_in_post"
    .end annotation
.end field

.field public final isWaterFall:I
    .annotation runtime LX/03EW;
        value = "is_waterfall_in_post"
    .end annotation
.end field

.field public final multiTabNums:I
    .annotation runtime LX/03EW;
        value = "poi_page_multi_post_tabs"
    .end annotation
.end field

.field public final typeLevel:I
    .annotation runtime LX/03EW;
        value = "type_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->multiTabNums:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->isShowAnchor:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->isWaterFall:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->isAllowClickDigg:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp$PoiPostMultiTabsConfig;->typeLevel:I

    return-void
.end method
