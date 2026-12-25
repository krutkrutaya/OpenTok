.class public final LX/10dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/10dl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ZJLjava/lang/String;LX/10dl;)V
    .locals 0

    iput-object p1, p0, LX/10dg;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iput-boolean p2, p0, LX/10dg;->LLJJIJI:Z

    iput-wide p3, p0, LX/10dg;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/10dg;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/10dg;->LLJJJ:LX/10dl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/10dg;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-boolean v0, p0, LX/10dg;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->setStatus(Ljava/lang/String;)V

    iget-object v4, p0, LX/10dg;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/10dg;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->setDuration(Ljava/lang/Long;)V

    iget-object v1, p0, LX/10dg;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-object v0, p0, LX/10dg;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->setLoadFrom(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/10dg;->LLJJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10dg;->LLJJJ:LX/10dl;

    iget-object v0, v0, LX/10dl;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LX/10dg;->LL:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    sget-object v0, LX/10df;->IMAGE_SHOW:LX/10df;

    invoke-static {v1, v0, v2}, LX/10dU;->LIZJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/10df;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "failure"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchCSIProfileBannerViewHolderV3@6b6b.bindImage$2$onImageSensibleLoaded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/10dg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
