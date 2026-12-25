.class public final Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bannerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "popup_banner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public httpStatusCode:I

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    move-object v0, p0

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;-><init>(Ljava/util/List;IILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/effect/dashboard/PopupBannerItem;",
            ">;II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->bannerList:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->errorCode:I

    iput p3, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->statusCode:I

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->statusMsg:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->httpStatusCode:I

    return-void
.end method


# virtual methods
.method public final setHttpStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->httpStatusCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UnviewedDashboardEffectRsp(bannerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->bannerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", httpStatusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/effect/dashboard/UnviewedDashboardEffectRsp;->httpStatusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
