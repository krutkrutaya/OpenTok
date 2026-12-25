.class public final LX/0n8s;
.super LX/0PMn;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0n8x;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, LX/0PMn;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListFragmentForOtherProfile;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListFragmentForOtherProfile;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJ:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJJIL:Landroid/content/Context;

    const v2, 0x7f116e2f

    const/4 v1, 0x1

    const v0, 0x7f116e2e

    invoke-static {v1, v0, v2}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0n8x;

    const-string v0, "collection"

    invoke-direct {v1, v5, v2, v0}, LX/0n8x;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0n8s;->LIZIZ:LX/0n8x;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0n8x;
    .locals 1

    iget-object v0, p0, LX/0n8s;->LIZIZ:LX/0n8x;

    return-object v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
