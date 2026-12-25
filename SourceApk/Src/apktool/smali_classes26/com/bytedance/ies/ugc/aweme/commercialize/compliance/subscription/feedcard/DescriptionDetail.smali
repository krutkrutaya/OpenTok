.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final hyperLinks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hyper_links"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hyperText:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hyper_texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->description:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperText:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/feedcard/DescriptionDetail;->hyperLinks:Ljava/util/List;

    return-void
.end method
