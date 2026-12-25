.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public localFilePath:Ljava/lang/String;

.field public resourceBean:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;->resourceBean:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;->localFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;->localFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setResourceBean(Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ResourceDownloadedBean;->resourceBean:Lcom/ss/android/ugc/effectmanager/effect/model/ResourceListModel$ResourceListBean;

    return-void
.end method
