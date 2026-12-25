.class public final Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allSteps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "all_steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/verify/base/model/OCRVerifyStepItem;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/verify/base/model/OCRVerifyStepItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/OCRVerifySteps;->allSteps:Ljava/util/List;

    return-void
.end method
