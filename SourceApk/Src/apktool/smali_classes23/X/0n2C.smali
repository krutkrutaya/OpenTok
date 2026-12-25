.class public final synthetic LX/0n2C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n2C;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/0n2C;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on_ear_phone_unplug"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->getFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "play"

    invoke-static {v1, v0, v2}, LX/09fr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->getFrom()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/detail/ui/DetailFragment;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "pause"

    invoke-static {v1, v0, v2}, LX/09fr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
