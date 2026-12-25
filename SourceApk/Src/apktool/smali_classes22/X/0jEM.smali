.class public final LX/0jEM;
.super LX/0jEg;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0jEg;-><init>()V

    iput-object p1, p0, LX/0jEM;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0jEM;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0jEM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;

    iput-object p4, p0, LX/0jEM;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jEM;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0jEg;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jEM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;

    check-cast p1, LX/0jEM;

    iget-object v0, p1, LX/0jEM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jEM;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0jEM;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0jEg;->renderMode:I

    iget v0, p1, LX/0jEg;->renderMode:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0jEM;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jEM;->LL:Ljava/lang/String;

    check-cast p1, LX/0jEM;

    iget-object v0, p1, LX/0jEM;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jEM;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0jEM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jEM;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jEM;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
