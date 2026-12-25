.class public final LX/0Muo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, LX/0Muo;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iput-object p2, p0, LX/0Muo;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Muo;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Muo;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object v0, v1, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :cond_0
    iget-object v0, p0, LX/0Muo;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
