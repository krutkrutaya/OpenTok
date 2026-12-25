.class public final Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0JGe;


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public linkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public offlineInfoType:I
    .annotation runtime LX/03EW;
        value = "offline_info_type"
    .end annotation
.end field

.field public offlineSubtype:I
    .annotation runtime LX/03EW;
        value = "offline_subtype"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JGe;

    invoke-direct {v0}, LX/0JGe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->Companion:LX/0JGe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->linkType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfflineInfoType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->offlineInfoType:I

    return v0
.end method

.method public final getOfflineSubtype()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->offlineSubtype:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->action:Ljava/lang/String;

    return-void
.end method

.method public final setLinkType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->linkType:Ljava/lang/String;

    return-void
.end method

.method public final setOfflineInfoType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->offlineInfoType:I

    return-void
.end method

.method public final setOfflineSubtype(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->offlineSubtype:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/OfflineInfo;->text:Ljava/lang/String;

    return-void
.end method
