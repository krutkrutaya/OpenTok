.class public final Lcom/ss/android/ugc/profile/business/profile/menu/ProfileSidebarMenuServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/0fVS;->LIZIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;)V
    .locals 3

    instance-of v0, p1, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;

    const-string v1, "click"

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/ability/IActivityMenuAbility;->Xp2(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/0euw;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0euw;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/0euw;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
