.class public final LX/0LbG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZZ)Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;-><init>()V

    iput-object p0, v3, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p2, v3, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJJJLIIL:Z

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, v3, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJJL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/feed/CollectProfileListFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CollectProfileListFragment instance user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMyProfile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-object v3
.end method
