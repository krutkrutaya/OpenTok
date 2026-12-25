.class public final Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public customizedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field

.field public key:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public standardUI:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;
    .annotation runtime LX/03EW;
        value = "standard_ui"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;->standardUI:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoUI;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoCommonStruct;->customizedInfo:Ljava/lang/String;

    return-void
.end method
