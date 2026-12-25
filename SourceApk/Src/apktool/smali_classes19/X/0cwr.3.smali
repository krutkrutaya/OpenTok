.class public final LX/0cwr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v5, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;

    new-instance v14, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v19, 0x6

    const v22, 0x3ecccccd    # 0.4f

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v17

    move/from16 v25, v15

    invoke-direct/range {v14 .. v25}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;-><init>(FFFFIFFFFFF)V

    const/4 v0, 0x3

    new-array v9, v0, [Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;

    const/4 v8, 0x2

    new-array v2, v8, [Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    invoke-direct {v0, v7, v7, v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v4, 0x0

    aput-object v0, v2, v4

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-direct {v1, v12, v7, v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v13, 0x1

    aput-object v1, v2, v13

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "lightness"

    const v2, 0x3f6147ae    # 0.88f

    invoke-direct {v3, v6, v2, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;-><init>(Ljava/lang/String;FLjava/util/List;)V

    aput-object v3, v9, v4

    new-instance v11, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v10, v0, v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    aput-object v1, v3, v4

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x3e3851ec    # 0.18f

    invoke-direct {v2, v12, v7, v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    aput-object v2, v3, v13

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v6, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;-><init>(Ljava/lang/String;FLjava/util/List;)V

    aput-object v11, v9, v13

    new-instance v3, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;

    new-array v2, v8, [Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    new-instance v1, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    invoke-direct {v1, v10, v7, v7}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;

    invoke-direct {v0, v7, v7, v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range$Rule;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    aput-object v0, v2, v13

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v15, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig$Range;-><init>(Ljava/lang/String;FLjava/util/List;)V

    aput-object v3, v9, v8

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v14, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/MainColorConfig;Ljava/util/List;)V

    sput-object v5, LX/0cwr;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/SocialAlbumColorExtractionConfig;

    return-void
.end method
