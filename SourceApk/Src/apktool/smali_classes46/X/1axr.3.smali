.class public final LX/1axr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZVC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;

.field public final synthetic LIZIZ:LX/0jq1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;LX/0jq1;)V
    .locals 0

    iput-object p1, p0, LX/1axr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;

    iput-object p2, p0, LX/1axr;->LIZIZ:LX/0jq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1axr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;

    move-result-object v2

    iget-object v1, p0, LX/1axr;->LIZIZ:LX/0jq1;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;->Oa3(LX/0jq2;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
