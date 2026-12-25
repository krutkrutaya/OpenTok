.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasNonSelfProduct:Z
    .annotation runtime LX/03EW;
        value = "has_non_self_product"
    .end annotation
.end field

.field public final hasSelfProduct:Z
    .annotation runtime LX/03EW;
        value = "has_self_product"
    .end annotation
.end field

.field public final isBcWhiteList:Z
    .annotation runtime LX/03EW;
        value = "if_bc_whitelist"
    .end annotation
.end field

.field public final isSelfMode:Z
    .annotation runtime LX/03EW;
        value = "if_self_sale"
    .end annotation
.end field

.field public final toggleCompliance:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;
    .annotation runtime LX/03EW;
        value = "toggle_compliance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;-><init>(ZZZZLcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;)V

    return-void
.end method

.method public constructor <init>(ZZZZLcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->isSelfMode:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->hasSelfProduct:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->hasNonSelfProduct:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->isBcWhiteList:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->toggleCompliance:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ToggleCompliance;

    return-void
.end method


# virtual methods
.method public final isBcWhiteList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->isBcWhiteList:Z

    return v0
.end method

.method public final isSelfMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;->isSelfMode:Z

    return v0
.end method
