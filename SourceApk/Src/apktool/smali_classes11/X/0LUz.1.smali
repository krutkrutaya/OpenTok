.class public final LX/0LUz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BXM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;


# direct methods
.method public constructor <init>(LX/0BXM;Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;)V
    .locals 1

    iput-object p1, p0, LX/0LUz;->LL:LX/0BXM;

    iput-object p2, p0, LX/0LUz;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LUz;->LL:LX/0BXM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BXM;->getSortToolTips()LX/06FY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0LUz;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    iget v1, v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->LLJLIL:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->vu(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LUz;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->gu()Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "auto_change_tab_music"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/music/service/IProfileMusicTabService;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method
