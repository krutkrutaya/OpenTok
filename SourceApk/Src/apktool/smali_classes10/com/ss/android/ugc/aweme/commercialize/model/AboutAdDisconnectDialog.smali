.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final itemList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;",
            ">;"
        }
    .end annotation
.end field

.field public final primaryButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_button_text"
    .end annotation
.end field

.field public final secondaryButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secondary_button_text"
    .end annotation
.end field

.field public final subtitle:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->subtitle:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->itemList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->secondaryButtonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->primaryButtonText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->itemList:Ljava/util/List;

    return-object v0
.end method

.method public final getPrimaryButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->primaryButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->secondaryButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitle()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->subtitle:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;->title:Ljava/lang/String;

    return-object v0
.end method
