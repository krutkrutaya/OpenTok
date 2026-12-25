.class public final Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarBreath:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "avatar_breath"
    .end annotation
.end field

.field public avatarDrawables:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_drawable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final avatarImageBorderWidth:F
    .annotation runtime LX/03EW;
        value = "avatar_image_border_width"
    .end annotation
.end field

.field public final avatarImageHeight:I
    .annotation runtime LX/03EW;
        value = "avatar_image_height"
    .end annotation
.end field

.field public final avatarImageRadius:F
    .annotation runtime LX/03EW;
        value = "avatar_image_radius"
    .end annotation
.end field

.field public final avatarImageWidth:I
    .annotation runtime LX/03EW;
        value = "avatar_image_width"
    .end annotation
.end field

.field public final transient avatarResIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient avatarRightLabelAutoPlay:Z

.field public transient avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

.field public avatarRightLabelHeight:I
    .annotation runtime LX/03EW;
        value = "avatar_right_label_height"
    .end annotation
.end field

.field public transient avatarRightLabelMargin:I

.field public transient avatarRightLabelPadding:I

.field public avatarRightLabelUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_right_label_url"
    .end annotation
.end field

.field public avatarRightLabelWidth:I
    .annotation runtime LX/03EW;
        value = "avatar_right_label_width"
    .end annotation
.end field

.field public final avatarRing:I
    .annotation runtime LX/03EW;
        value = "avatar_ring"
    .end annotation
.end field

.field public transient avatarRingHeight:I

.field public transient avatarRingPadding:I

.field public transient avatarRingWidth:I

.field public final avatarSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_schema_url"
    .end annotation
.end field

.field public transient avatarUrlModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public avatarUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bottomBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_button_text"
    .end annotation
.end field

.field public final bottomSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_schema_url"
    .end annotation
.end field

.field public bottomType:I
    .annotation runtime LX/03EW;
        value = "bottom_type"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public contentChar:Ljava/lang/CharSequence;

.field public contentLimitLines:I
    .annotation runtime LX/03EW;
        value = "content_limit_lines"
    .end annotation
.end field

.field public final fromUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "from_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public globalRadius:I
    .annotation runtime LX/03EW;
        value = "global_radius"
    .end annotation
.end field

.field public globalSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "global_schema_url"
    .end annotation
.end field

.field public transient isNeedDoubleClickCheck:Z

.field public final leftType:I
    .annotation runtime LX/03EW;
        value = "left_type"
    .end annotation
.end field

.field public transient lightInteractionName:Ljava/lang/String;

.field public middleAlignment:I
    .annotation runtime LX/03EW;
        value = "middle_alignment"
    .end annotation
.end field

.field public final middleSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_schema_url"
    .end annotation
.end field

.field public transient multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/039s;",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public transient preloadAvatar:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public transient preloadLabelImage:Landroid/graphics/Bitmap;

.field public transient preloadRightImage:Landroid/graphics/Bitmap;

.field public transient preloadTopImage:Landroid/graphics/Bitmap;

.field public transient pullUpLayoutType:I

.field public rightBtnText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_button_text"
    .end annotation
.end field

.field public rightImageBorderWidth:F
    .annotation runtime LX/03EW;
        value = "right_image_border_width"
    .end annotation
.end field

.field public transient rightImageCircleBackground:Z

.field public transient rightImageDisableRounding:Z

.field public transient rightImageDrawable:Landroid/graphics/drawable/Drawable;

.field public rightImageHeight:I
    .annotation runtime LX/03EW;
        value = "right_image_height"
    .end annotation
.end field

.field public transient rightImageLoadFunction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public rightImageRadius:I
    .annotation runtime LX/03EW;
        value = "right_image_radius"
    .end annotation
.end field

.field public transient rightImageResId:I

.field public transient rightImageRoundingOverlayColor:Ljava/lang/Integer;

.field public rightImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_image_url"
    .end annotation
.end field

.field public rightImageWidth:I
    .annotation runtime LX/03EW;
        value = "right_image_width"
    .end annotation
.end field

.field public final rightSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_schema_url"
    .end annotation
.end field

.field public rightType:I
    .annotation runtime LX/03EW;
        value = "right_type"
    .end annotation
.end field

.field public secondAvatarUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "second_avatar_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public tagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public transient topIconView:Landroid/view/View;

.field public transient topIconViewHeight:I

.field public transient topIconViewWidth:I

.field public topImageHeight:I
    .annotation runtime LX/03EW;
        value = "top_image_height"
    .end annotation
.end field

.field public topImageRadius:I
    .annotation runtime LX/03EW;
        value = "top_image_radius"
    .end annotation
.end field

.field public topImageRes:I

.field public topImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_image_url"
    .end annotation
.end field

.field public topImageWidth:I
    .annotation runtime LX/03EW;
        value = "top_image_width"
    .end annotation
.end field

.field public final topSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_schema_url"
    .end annotation
.end field

.field public topType:I
    .annotation runtime LX/03EW;
        value = "top_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 70

    const/4 v2, 0x0

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/16 v16, 0x30

    const/16 v18, 0x0

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v21, 0x14

    const/16 v25, -0x3

    const/16 v26, 0x3

    const/16 v41, 0x2

    const/16 v46, 0x24

    const/16 v48, 0x4

    const/16 v58, 0x1

    const/16 v63, 0xc

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move/from16 v17, v16

    move-object/from16 v20, v2

    move/from16 v22, v21

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v47, v16

    move/from16 v49, v1

    move-object/from16 v50, v2

    move/from16 v51, v1

    move-object/from16 v52, v2

    move/from16 v53, v19

    move-object/from16 v54, v2

    move/from16 v55, v1

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v59, v1

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move/from16 v69, v1

    invoke-direct/range {v0 .. v69}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/039s;",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/drawable/Drawable;",
            "ZII",
            "Landroid/view/View;",
            "III",
            "Ljava/lang/Boolean;",
            "IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageUrl:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageWidth:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageHeight:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRadius:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topSchemaUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrlModels:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarResIds:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarSchema:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageWidth:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageRadius:F

    move/from16 v0, p19

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageBorderWidth:F

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelWidth:I

    move/from16 v0, p22

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelHeight:I

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelAutoPlay:Z

    move/from16 v0, p25

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelPadding:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    move/from16 v0, p28

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    move/from16 v0, p29

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    move/from16 v0, p30

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    move/from16 v0, p32

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRing:I

    move/from16 v0, p33

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    move/from16 v0, p34

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    move/from16 v0, p35

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingPadding:I

    move/from16 v0, p36

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleAlignment:I

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->tagText:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->content:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentChar:Ljava/lang/CharSequence;

    move/from16 v0, p41

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentLimitLines:I

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleSchemaUrl:Ljava/lang/String;

    move/from16 v0, p43

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    move/from16 v0, p46

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    move/from16 v0, p47

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    move/from16 v0, p48

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    move/from16 v0, p49

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageResId:I

    move-object/from16 v0, p50

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDrawable:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageCircleBackground:Z

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    move/from16 v0, p53

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageBorderWidth:F

    move-object/from16 v0, p54

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRoundingOverlayColor:Ljava/lang/Integer;

    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDisableRounding:Z

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageLoadFunction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->lightInteractionName:Ljava/lang/String;

    move/from16 v0, p58

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->isNeedDoubleClickCheck:Z

    move/from16 v0, p59

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomBtnText:Ljava/lang/String;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomSchemaUrl:Ljava/lang/String;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    move/from16 v0, p63

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalRadius:I

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->fromUsers:Ljava/util/List;

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadAvatar:Ljava/util/List;

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadLabelImage:Landroid/graphics/Bitmap;

    move-object/from16 v0, p67

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadRightImage:Landroid/graphics/Bitmap;

    move-object/from16 v0, p68

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadTopImage:Landroid/graphics/Bitmap;

    move/from16 v0, p69

    iput v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->pullUpLayoutType:I

    return-void
.end method


# virtual methods
.method public final isNeedDoubleClickCheck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->isNeedDoubleClickCheck:Z

    return v0
.end method

.method public final setAvatarBreath(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    return-void
.end method

.method public final setAvatarDrawables(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    return-void
.end method

.method public final setAvatarRightLabelAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelAutoPlay:Z

    return-void
.end method

.method public final setAvatarRightLabelDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setAvatarRightLabelHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelHeight:I

    return-void
.end method

.method public final setAvatarRightLabelMargin(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    return-void
.end method

.method public final setAvatarRightLabelPadding(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelPadding:I

    return-void
.end method

.method public final setAvatarRightLabelUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    return-void
.end method

.method public final setAvatarRightLabelWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelWidth:I

    return-void
.end method

.method public final setAvatarRingHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    return-void
.end method

.method public final setAvatarRingPadding(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingPadding:I

    return-void
.end method

.method public final setAvatarRingWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    return-void
.end method

.method public final setAvatarUrlModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrlModels:Ljava/util/List;

    return-void
.end method

.method public final setAvatarUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    return-void
.end method

.method public final setBottomType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContentChar(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentChar:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setContentLimitLines(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentLimitLines:I

    return-void
.end method

.method public final setGlobalRadius(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalRadius:I

    return-void
.end method

.method public final setGlobalSchemaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    return-void
.end method

.method public final setLightInteractionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->lightInteractionName:Ljava/lang/String;

    return-void
.end method

.method public final setMiddleAlignment(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleAlignment:I

    return-void
.end method

.method public final setMultiAvatarsLoadFunction(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/039s;",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setNeedDoubleClickCheck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->isNeedDoubleClickCheck:Z

    return-void
.end method

.method public final setPreloadAvatar(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadAvatar:Ljava/util/List;

    return-void
.end method

.method public final setPreloadLabelImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadLabelImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setPreloadRightImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadRightImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setPreloadTopImage(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadTopImage:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setPullUpLayoutType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->pullUpLayoutType:I

    return-void
.end method

.method public final setRightBtnText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    return-void
.end method

.method public final setRightImageBorderWidth(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageBorderWidth:F

    return-void
.end method

.method public final setRightImageCircleBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageCircleBackground:Z

    return-void
.end method

.method public final setRightImageDisableRounding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDisableRounding:Z

    return-void
.end method

.method public final setRightImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setRightImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    return-void
.end method

.method public final setRightImageLoadFunction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageLoadFunction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRightImageRadius(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    return-void
.end method

.method public final setRightImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageResId:I

    return-void
.end method

.method public final setRightImageRoundingOverlayColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRoundingOverlayColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setRightImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRightImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    return-void
.end method

.method public final setRightType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    return-void
.end method

.method public final setSecondAvatarUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    return-void
.end method

.method public final setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/039s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTagText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->tagText:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTopIconView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    return-void
.end method

.method public final setTopIconViewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    return-void
.end method

.method public final setTopIconViewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    return-void
.end method

.method public final setTopImageHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageHeight:I

    return-void
.end method

.method public final setTopImageRadius(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRadius:I

    return-void
.end method

.method public final setTopImageRes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRes:I

    return-void
.end method

.method public final setTopImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTopImageWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageWidth:I

    return-void
.end method

.method public final setTopType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InnerPushUITemplate(topType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topImageRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topImageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topImageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topImageRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topImageRadius:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topSchemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topSchemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondAvatarUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->secondAvatarUrls:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrlModels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarUrlModels:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleAvatarLoadFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->singleAvatarLoadFunction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiAvatarsLoadFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->multiAvatarsLoadFunction:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarResIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarResIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarDrawables="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarDrawables:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarSchema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarSchema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarImageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarImageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarImageRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageRadius:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", avatarImageBorderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarImageBorderWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelAutoPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelAutoPlay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRightLabelPadding:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topIconView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topIconViewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topIconViewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->topIconViewHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarBreath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarBreath:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRingWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRingHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRingPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->avatarRingPadding:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middleAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleAlignment:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tagText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->tagText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentChar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentChar:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLimitLines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->contentLimitLines:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", middleSchemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->middleSchemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRadius:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageResId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageCircleBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageCircleBackground:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rightSchemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightSchemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageBorderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageBorderWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageRoundingOverlayColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageRoundingOverlayColor:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageDisableRounding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageDisableRounding:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageLoadFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightImageLoadFunction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lightInteractionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->lightInteractionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedDoubleClickCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->isNeedDoubleClickCheck:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBtnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomBtnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomSchemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->bottomSchemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", globalSchemaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", globalRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->globalRadius:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->fromUsers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadAvatar:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadLabelImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadLabelImage:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadRightImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadRightImage:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadTopImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->preloadTopImage:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pullUpLayoutType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->pullUpLayoutType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
