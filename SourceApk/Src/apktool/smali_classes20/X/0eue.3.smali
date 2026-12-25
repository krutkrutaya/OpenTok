.class public final LX/0eue;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KGR;->LIZ()LX/0Klj;

    move-result-object v1

    sget-object v0, LX/0Klj;->NONE:LX/0Klj;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;->LLLILZ:LX/0c2Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0c2Y;->LIZIZ(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol;->LLLFFI:LX/0L0f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0eue;->LL:Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ProfileNavbarOtherNicknameProtocol;->LLLIL:LX/0K5o;

    iput-object v3, v0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;->ea0(LX/0K5o;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
