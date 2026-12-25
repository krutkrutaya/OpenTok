.class public final LX/0jr3;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jfM;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 2

    check-cast p2, LX/0jfM;

    iget-object v0, p2, LX/0jfM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->bonusModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusModule;->bonusBottomStickyBannerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;

    if-eqz v0, :cond_0

    new-instance v1, LX/0jrB;

    invoke-direct {v1, v0}, LX/0jrB;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusBottomStickyBannerInfo;)V

    :goto_0
    new-instance v0, LX/0jr4;

    invoke-direct {v0, v1}, LX/0jr4;-><init>(LX/0jrB;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
