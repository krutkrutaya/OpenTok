.class public final Lcom/ss/android/ugc/aweme/feed/model/ContentModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public base:Lcom/ss/android/ugc/aweme/feed/model/ContentBase;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field

.field public customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;
    .annotation runtime LX/03EW;
        value = "custom_biz"
    .end annotation
.end field

.field public standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;
    .annotation runtime LX/03EW;
        value = "standard_biz"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;Lcom/ss/android/ugc/aweme/feed/model/ContentBase;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;Lcom/ss/android/ugc/aweme/feed/model/ContentBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->base:Lcom/ss/android/ugc/aweme/feed/model/ContentBase;

    return-void
.end method


# virtual methods
.method public final setBase(Lcom/ss/android/ugc/aweme/feed/model/ContentBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->base:Lcom/ss/android/ugc/aweme/feed/model/ContentBase;

    return-void
.end method

.method public final setCustomBizInfo(Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->customBizInfo:Lcom/ss/android/ugc/aweme/feed/model/CustomBizInfo;

    return-void
.end method

.method public final setStandardBusinessModel(Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    return-void
.end method
