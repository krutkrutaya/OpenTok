.class public final LX/0L1M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/component/NavbarPlatformProtocol<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/google/gson/n;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent<",
            "TT;>;",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0L1M;->LL:Lcom/google/gson/n;

    iput-object p2, p0, LX/0L1M;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    iput-object p3, p0, LX/0L1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0L1M;->LL:Lcom/google/gson/n;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLIIJ(Lcom/google/gson/n;)V

    :cond_0
    iget-object v1, p0, LX/0L1M;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0L1M;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    :cond_2
    iput-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/navbar/base/NavbarBaseUIComponent;->LLLIIII:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
