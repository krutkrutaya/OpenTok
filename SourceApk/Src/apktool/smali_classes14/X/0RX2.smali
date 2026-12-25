.class public final LX/0RX2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RN0;


# direct methods
.method public constructor <init>(LX/0RN0;)V
    .locals 0

    iput-object p1, p0, LX/0RX2;->LL:LX/0RN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "on_ear_phone_unplug"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RX2;->LL:LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RX2;->LL:LX/0RN0;

    invoke-virtual {v0}, LX/0RN0;->pause()Z

    iget-object v0, p0, LX/0RX2;->LL:LX/0RN0;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0RN0;->LJII:Z

    iget-object v0, v0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "play"

    invoke-static {v1, v0, v2}, LX/09fr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_video_card"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0RX2;->LL:LX/0RN0;

    iget-object v3, v0, LX/0RN0;->LJFF:LX/0RWy;

    if-eqz v3, :cond_1

    new-instance v2, LX/1MVx;

    invoke-direct {v2}, LX/1MVx;-><init>()V

    const-string v0, "earphone_disconnected"

    iput-object v0, v2, LX/1MVx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v3, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0RMz;->LJIJJLI:I

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/1MVx;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1MVx;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0RX2;->LL:LX/0RN0;

    iget-object v0, v0, LX/0RN0;->LIZLLL:LX/0RMz;

    iget-object v2, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "pause"

    invoke-static {v1, v0, v2}, LX/09fr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
