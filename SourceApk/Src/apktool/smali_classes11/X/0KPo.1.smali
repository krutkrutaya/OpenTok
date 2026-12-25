.class public final LX/0KPo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotStateListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0KPo;->LIZ:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRedDotStateChanged(Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;)V
    .locals 2

    iget-object v1, p0, LX/0KPo;->LIZ:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;->visibleComponentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LJLLLL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;->EXPOSURE_RECORDED:Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotUpdateReason;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;->visibleComponentIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KPo;->LIZ:Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    const-string v0, "bubble"

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/profile/business/cd/ProfileNavbarSettingProtocol;->LLIFFJFJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "number"

    goto :goto_0
.end method
