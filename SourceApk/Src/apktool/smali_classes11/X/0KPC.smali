.class public final LX/0KPC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tux/navigation/TuxNavBar;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;)V
    .locals 1

    iput-object p1, p0, LX/0KPC;->LL:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0KPC;->LL:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LX/0KPC;->LL:Lcom/ss/android/ugc/profile/business/profile/navbar/ProfileScrollNavbarAnimation;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->CQ1()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
