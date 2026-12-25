.class public final LX/1M4j;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07QX;

    check-cast p2, LX/07QX;

    instance-of v0, p1, LX/0njx;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0njx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0njx;

    iget v1, p1, LX/0njx;->LL:I

    check-cast p2, LX/0njx;

    iget v0, p2, LX/0njx;->LL:I

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1M3T;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/1M3T;

    if-eqz v0, :cond_1

    check-cast p1, LX/1M3T;

    iget v1, p1, LX/1M3T;->LL:I

    check-cast p2, LX/1M3T;

    iget v0, p2, LX/1M3T;->LL:I

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1M4X;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1M4X;

    if-eqz v0, :cond_2

    check-cast p1, LX/1M4X;

    iget v1, p1, LX/1M4X;->LL:I

    check-cast p2, LX/1M4X;

    iget v0, p2, LX/1M4X;->LL:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07QX;

    check-cast p2, LX/07QX;

    instance-of v0, p1, LX/0njx;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0njx;

    if-eqz v0, :cond_0

    check-cast p1, LX/0njx;

    iget v1, p1, LX/0njx;->LL:I

    check-cast p2, LX/0njx;

    iget v0, p2, LX/0njx;->LL:I

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1M3T;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/1M3T;

    if-eqz v0, :cond_1

    check-cast p1, LX/1M3T;

    iget v1, p1, LX/1M3T;->LL:I

    check-cast p2, LX/1M3T;

    iget v0, p2, LX/1M3T;->LL:I

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/1M4X;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1M4X;

    if-eqz v0, :cond_2

    check-cast p1, LX/1M4X;

    iget v1, p1, LX/1M4X;->LL:I

    check-cast p2, LX/1M4X;

    iget v0, p2, LX/1M4X;->LL:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
