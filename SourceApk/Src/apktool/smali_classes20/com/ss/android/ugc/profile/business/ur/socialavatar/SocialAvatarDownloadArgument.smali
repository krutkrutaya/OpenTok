.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final assetsPreResolved:Z
    .annotation runtime LX/03EW;
        value = "assets_pre_resolved"
    .end annotation
.end field

.field public final backgroundStyleIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "background_style_index"
    .end annotation
.end field

.field public final displayBackgroundResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "display_background_resource"
    .end annotation
.end field

.field public final downloadCardResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "download_card_resource"
    .end annotation
.end field

.field public final downloadMaskResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "download_mask_resource"
    .end annotation
.end field

.field public final downloadStaticBackgroundResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "download_static_background_resource"
    .end annotation
.end field

.field public final dynamicAvatarResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "dynamic_avatar_resource"
    .end annotation
.end field

.field public final expressionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expression_name"
    .end annotation
.end field

.field public final preResolvedDynamicAvatarFile:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "pre_resolved_dynamic_avatar_file"
    .end annotation
.end field

.field public final preResolvedStaticAvatarFile:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "pre_resolved_static_avatar_file"
    .end annotation
.end field

.field public final staticAvatarResource:Ljava/io/File;
    .annotation runtime LX/03EW;
        value = "static_avatar_resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLjava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/Integer;ZLjava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->displayBackgroundResource:Ljava/io/File;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->downloadCardResource:Ljava/io/File;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->downloadStaticBackgroundResource:Ljava/io/File;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->downloadMaskResource:Ljava/io/File;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->staticAvatarResource:Ljava/io/File;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->dynamicAvatarResource:Ljava/io/File;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->expressionName:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->backgroundStyleIndex:Ljava/lang/Integer;

    iput-boolean p9, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->assetsPreResolved:Z

    iput-object p10, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->preResolvedStaticAvatarFile:Ljava/io/File;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarDownloadArgument;->preResolvedDynamicAvatarFile:Ljava/io/File;

    return-void
.end method
