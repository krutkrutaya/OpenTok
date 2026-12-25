.class public final Lcom/ss/android/ugc/aweme/relation/spi/InviteFriendsDowngradeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/spi/IInviteFriendsService;


# instance fields
.field public final LIZ:LX/1M9L;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1M9L;

    invoke-direct {v0}, LX/1M9L;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/spi/InviteFriendsDowngradeService;->LIZ:LX/1M9L;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Z)LX/0JXl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/07iq;
    .locals 1

    new-instance v0, LX/1M9J;

    invoke-direct {v0}, LX/1M9J;-><init>()V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "[InviteFriendsDowngradeService]"

    const-string v0, "Used downgrade service - syncLegacyPopupStatus"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()LX/07iH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/spi/InviteFriendsDowngradeService;->LIZ:LX/1M9L;

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;
    .locals 1

    new-instance v0, LX/1M9K;

    invoke-direct {v0}, LX/1M9K;-><init>()V

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/1Muv;LX/1Muu;)LX/1M9N;
    .locals 1

    new-instance v0, LX/1M9M;

    invoke-direct {v0}, LX/1M9M;-><init>()V

    return-object v0
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "[InviteFriendsDowngradeService]"

    const-string v0, "Used downgrade service - tryShowDisplayProfileWhenSharingLinksFloatingNotice"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()LX/1M1k;
    .locals 1

    new-instance v0, LX/1M8z;

    invoke-direct {v0}, LX/1M8z;-><init>()V

    return-object v0
.end method
