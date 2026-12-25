.class public Lcom/ss/android/ugc/aweme/series/innerfeed/serviceimpl/SeriesProfileServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISeriesProfileService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-static {}, LX/08Pj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f117905

    return v0

    :cond_0
    invoke-static {}, LX/08Pj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f110561

    return v0

    :cond_1
    const v0, 0x7f1178c6

    return v0
.end method

.method public final LIZIZ(LX/0lQO;)Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileFragment;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileFragment;-><init>()V

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "CreatorUid"

    iget-wide v0, p1, LX/0lQO;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "EXTRA_CREATOR_AVATAR_URI"

    iget-object v0, p1, LX/0lQO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "EXTRA_IS_MY_PROFILE"

    iget-boolean v0, p1, LX/0lQO;->LIZJ:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "EXTRA_IS_FROM_MAIN_STATE"

    iget-boolean v0, p1, LX/0lQO;->LIZLLL:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
