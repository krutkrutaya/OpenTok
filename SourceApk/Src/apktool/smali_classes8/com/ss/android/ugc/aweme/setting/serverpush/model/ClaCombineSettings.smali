.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAutoDubbing:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_auto_dubbing"
    .end annotation
.end field

.field public final enableAutoDubbingConsumption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_auto_dubbing"
    .end annotation
.end field

.field public final enableCommentAutoTranslation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_comment_auto_translation"
    .end annotation
.end field

.field public final enableForeignCaption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_foreign_caption"
    .end annotation
.end field

.field public final enableMasterTranslation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_master_translation"
    .end annotation
.end field

.field public final enableNativeCaption:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_native_caption"
    .end annotation
.end field

.field public final enableStickerTranslation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_sticker_translation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableMasterTranslation:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableStickerTranslation:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableForeignCaption:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableNativeCaption:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableAutoDubbing:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableAutoDubbingConsumption:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/ClaCombineSettings;->enableCommentAutoTranslation:Ljava/lang/Integer;

    return-void
.end method
