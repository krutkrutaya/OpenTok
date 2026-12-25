.class public final LX/0EJo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0EPl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;)V
    .locals 1

    iput-object p1, p0, LX/0EJo;->LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0EJo;->LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/0EJo;->LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0EJo;->LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v4

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/08MM;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LX/0EPl;

    iget-object v0, p0, LX/0EJo;->LL:Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;

    invoke-direct {v1, v0, v3, v2}, LX/0EPl;-><init>(Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method
