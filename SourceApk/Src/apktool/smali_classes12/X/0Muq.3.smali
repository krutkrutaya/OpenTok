.class public final LX/0Muq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol<",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 1

    iput-object p1, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iput-object p2, p0, LX/0Muq;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_2
    iget-object v0, p0, LX/0Muq;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->St(Ljava/lang/Boolean;)V

    :cond_3
    iget-object v2, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Muq;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object v0, v1, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_4
    iget-object v0, p0, LX/0Muq;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz p1, :cond_5

    iput-object v0, p1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJLIIJ(Lcom/google/gson/n;)V

    :cond_6
    iget-object v1, p0, LX/0Muq;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0Muq;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LJJZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_1
    iput-boolean v3, v1, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLLF:Z

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method
