.class public final Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_icon"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final information:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "information"
    .end annotation
.end field

.field public final promoCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_code"
    .end annotation
.end field

.field public final promoCodeCopiedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_code_copied_text"
    .end annotation
.end field

.field public final promoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->buttonText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->information:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->promoCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->promoCodeCopiedText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/CommentBottomBannerUIModel;->promoId:Ljava/lang/String;

    return-void
.end method
