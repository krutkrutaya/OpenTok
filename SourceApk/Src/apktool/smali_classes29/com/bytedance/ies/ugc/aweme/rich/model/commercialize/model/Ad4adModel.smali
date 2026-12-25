.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banButton:Z

.field public final isPromoteNew:Z
    .annotation runtime LX/03EW;
        value = "is_promote_new"
    .end annotation
.end field

.field public final notInterestedButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_interested_button_text"
    .end annotation
.end field

.field public final promoteButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promote_button_text"
    .end annotation
.end field

.field public final promotionLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_label"
    .end annotation
.end field

.field public final toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_interested_toast_text"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field

.field public final whyThisAd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "why_this_ad"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->promotionLabel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->promoteButtonText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->notInterestedButtonText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->whyThisAd:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->webUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->toast:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->isPromoteNew:Z

    iput-boolean p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->banButton:Z

    return-void
.end method


# virtual methods
.method public final isPromoteNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->isPromoteNew:Z

    return v0
.end method

.method public final setBanButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/Ad4adModel;->banButton:Z

    return-void
.end method
