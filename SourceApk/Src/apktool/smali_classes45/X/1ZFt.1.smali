.class public final LX/1ZFt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "IconPen"

    const-string v2, "IconBubbleLeftLTR"

    const-string v1, "IconImageStack"

    const-string v0, "IconCamera"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZFt;->LIZ:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    const-string v4, "optimizeProfileEditing_profilePage_postCard"

    const-string v5, "upload_video"

    const-string v8, "IconImageStackFill"

    const-string v6, ""

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "upload"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v3, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    const-string v4, "optimizeProfileEditing_profilePage_photoCard"

    const-string v5, "optimizeProfileEditing_profilePage_banner3_btn"

    const-string v8, "IconCameraFill"

    const-string v6, ""

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "add_avatar"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v3, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    const-string v4, "optimizeProfileEditing_profilePage_nameCard"

    const-string v5, "optimizeProfileEditing_profilePage_banner2_btn"

    const-string v8, "IconPenFill"

    const-string v6, ""

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "add_name"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v3, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    const-string v4, "optimizeProfileEditing_profilePage_bioCard"

    const-string v5, "optimizeProfileEditing_profilePage_banner_btn"

    const-string v8, "IconBubbleLineFill"

    const-string v6, ""

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "add_bio"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    return-void
.end method
