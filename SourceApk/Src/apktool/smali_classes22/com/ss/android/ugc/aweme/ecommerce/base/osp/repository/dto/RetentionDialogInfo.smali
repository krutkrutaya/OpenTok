.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animationStyleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;
    .annotation runtime LX/03EW;
        value = "animation_style_info"
    .end annotation
.end field

.field public dialogData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dialog_data"
    .end annotation
.end field

.field public dialogSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dialog_schema"
    .end annotation
.end field

.field public enableRetentionDialog:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_retention_dialog"
    .end annotation
.end field

.field public isNeedOperation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_need_operation"
    .end annotation
.end field

.field public retainingPromotionSnapInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "retention_promotion_snap_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->dialogSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->dialogData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->retainingPromotionSnapInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->enableRetentionDialog:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->isNeedOperation:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;->animationStyleInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AnimationStyleInfo;

    return-void
.end method
