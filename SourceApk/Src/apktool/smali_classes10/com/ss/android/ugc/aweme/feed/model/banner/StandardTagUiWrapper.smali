.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "actions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public standardUi:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;
    .annotation runtime LX/03EW;
        value = "standard_ui"
    .end annotation
.end field

.field public template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public uiType:I
    .annotation runtime LX/03EW;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->STANDARD:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->getType()I

    move-result v0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;-><init>(ILcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->uiType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->standardUi:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUiWrapper;->actions:Ljava/util/List;

    return-void
.end method
