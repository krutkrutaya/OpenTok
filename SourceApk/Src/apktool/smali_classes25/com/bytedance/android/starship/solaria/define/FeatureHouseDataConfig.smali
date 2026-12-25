.class public final Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public convert:Z
    .annotation runtime LX/03EW;
        value = "relative_convert"
    .end annotation
.end field

.field public featureGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public ptyfeatures:Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;
    .annotation runtime LX/03EW;
        value = "pty_features"
    .end annotation
.end field

.field public realFeatureGroup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public uploadEvent:Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;
    .annotation runtime LX/03EW;
        value = "upload_configs"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;Ljava/util/List;ZLjava/util/List;Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;Ljava/util/List;ZLjava/util/List;Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;",
            "Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->version:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->uploadEvent:Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;

    iput-object p4, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->featureGroup:Ljava/util/List;

    iput-boolean p5, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->convert:Z

    iput-object p6, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->realFeatureGroup:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->ptyfeatures:Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;

    return-void
.end method


# virtual methods
.method public final setConvert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->convert:Z

    return-void
.end method

.method public final setFeatureGroup(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->featureGroup:Ljava/util/List;

    return-void
.end method

.method public final setPtyfeatures(Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->ptyfeatures:Lcom/bytedance/android/starship/solaria/define/PtyFeatureConfig;

    return-void
.end method

.method public final setRealFeatureGroup(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/solaria/define/FeatureGroupConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->realFeatureGroup:Ljava/util/List;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setUploadEvent(Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->uploadEvent:Lcom/bytedance/android/starship/solaria/define/FeatureUploadConfig;

    return-void
.end method

.method public final setVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/solaria/define/FeatureHouseDataConfig;->version:Ljava/lang/String;

    return-void
.end method
