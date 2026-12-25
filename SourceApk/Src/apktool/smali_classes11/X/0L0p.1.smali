.class public final LX/0L0p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L0p;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0L0p;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->eu()LX/0L0f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L0f;->LL:LX/0L0S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L0p;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-virtual {v1}, LX/0L0S;->getValue()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/navbar/base/INavbarBaseAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
