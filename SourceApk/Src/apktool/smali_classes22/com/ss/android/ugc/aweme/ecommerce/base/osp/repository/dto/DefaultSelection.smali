.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DefaultSelection;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultPreSelectType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_pre_select_type"
    .end annotation
.end field

.field public isFullySelected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_fully_selected"
    .end annotation
.end field

.field public selectedProps:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "selected_props"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DefaultSelection;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DefaultSelection;->selectedProps:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DefaultSelection;->defaultPreSelectType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DefaultSelection;->isFullySelected:Ljava/lang/Boolean;

    return-void
.end method
