.class public final synthetic LX/142a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/142e;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(JLandroid/os/Bundle;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/142a;->LIZ:Landroid/os/Bundle;

    iput-boolean p4, p0, LX/142a;->LIZIZ:Z

    iput-wide p1, p0, LX/142a;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, LX/142a;->LIZ:Landroid/os/Bundle;

    iget-boolean v5, p0, LX/142a;->LIZIZ:Z

    iget-wide v2, p0, LX/142a;->LIZJ:J

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz v5, :cond_1

    const-string v1, "needCheckSocialRecDialog"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/IFriendsService;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v1

    if-nez v1, :cond_2

    nop

    invoke-static {p1}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    return-void

    :cond_2
    new-instance v0, LX/142W;

    invoke-direct {v0, v2, v3, p1}, LX/142W;-><init>(JLandroid/os/Bundle;)V

    invoke-interface {v1, v4, v5, v0}, Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;->LJI(Landroid/app/Activity;ZLX/142b;)V

    return-void

    :cond_3
    nop

    invoke-static {p1}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    return-void
.end method
