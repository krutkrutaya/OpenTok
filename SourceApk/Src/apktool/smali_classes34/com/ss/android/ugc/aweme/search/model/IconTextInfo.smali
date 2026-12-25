.class public final Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public final bgDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_dark_color"
    .end annotation
.end field

.field public final borderColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_color"
    .end annotation
.end field

.field public final borderDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "border_dark_color"
    .end annotation
.end field

.field public final iconFrameColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_frame_color"
    .end annotation
.end field

.field public final iconFrameDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_frame_dark_color"
    .end annotation
.end field

.field public final iconInfo:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;
    .annotation runtime LX/03EW;
        value = "icon_info"
    .end annotation
.end field

.field public final iconLayout:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_layout"
    .end annotation
.end field

.field public final iconRenderedHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_rendered_height"
    .end annotation
.end field

.field public final padding:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public final queryPromotionTextPriority:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "query_promotion_text_priority"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final textDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_dark_color"
    .end annotation
.end field

.field public final textSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_size"
    .end annotation
.end field

.field public final textWeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_weight"
    .end annotation
.end field

.field public final trackInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_info"
    .end annotation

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
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/model/ThemeImage;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textContent:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textSize:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textWeight:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->textDarkColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->bgColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->bgDarkColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconInfo:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconLayout:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconFrameColor:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconFrameDarkColor:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->iconRenderedHeight:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->borderColor:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->borderDarkColor:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->padding:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->trackInfo:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;->queryPromotionTextPriority:Ljava/lang/Integer;

    return-void
.end method
