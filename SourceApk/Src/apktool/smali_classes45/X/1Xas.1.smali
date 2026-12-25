.class public final LX/1Xas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jaa;
.implements LX/0Jae;
.implements LX/0Jac;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jaa<",
        "LX/1Xav;",
        "LX/1ISt;",
        ">;",
        "LX/0Jae<",
        "LX/1Xav;",
        "LX/1ISt;",
        ">;",
        "LX/0Jac<",
        "LX/1Xav;",
        "LX/1ISt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Xat;

    invoke-direct {v0}, LX/1Xat;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1Xau;

    invoke-direct {v0}, LX/1Xau;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    new-instance v0, LX/1Xau;

    invoke-direct {v0}, LX/1Xau;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/1Xat;

    invoke-direct {v0}, LX/1Xat;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->isStory()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Xat;

    invoke-direct {v0}, LX/1Xat;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1Xau;

    invoke-direct {v0}, LX/1Xau;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    new-instance v0, LX/1Xau;

    invoke-direct {v0}, LX/1Xau;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/1Xat;

    invoke-direct {v0}, LX/1Xat;-><init>()V

    return-object v0
.end method
