.class public final LX/1OEN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Iuk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;)V
    .locals 1

    iput-object p1, p0, LX/1OEN;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object p2, p0, LX/1OEN;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Iuk;

    iget-object v3, p0, LX/1OEN;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireSAFExpLifecycleOwner(Landroid/view/View;ZLX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->getSocial2TabAvatarSize(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Iuk;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/1OEN;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->dJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ability/BaseBottomTabAvatarAbility;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJIJ(Ljava/lang/String;)LX/060a;

    move-result-object v2

    :cond_0
    new-instance v0, LX/1OEO;

    invoke-direct {v0, v2}, LX/1OEO;-><init>(LX/060a;)V

    iput-object v0, p1, LX/0Iuk;->LJIIIZ:LX/0KZB;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0Iuk;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
