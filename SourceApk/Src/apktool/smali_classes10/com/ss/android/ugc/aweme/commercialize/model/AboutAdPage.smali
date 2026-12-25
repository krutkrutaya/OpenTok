.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final description:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->description:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->itemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDescription()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->description:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;

    return-object v0
.end method

.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;->title:Ljava/lang/String;

    return-object v0
.end method
