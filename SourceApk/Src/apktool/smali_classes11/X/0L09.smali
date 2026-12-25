.class public final LX/0L09;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJJ:LX/0Kzc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;Ljava/lang/String;ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;LX/0Kzc;)V
    .locals 1

    iput-object p1, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iput-object p2, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0L09;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0L09;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p5, p0, LX/0L09;->LLJJJ:LX/0Kzc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iget-object v2, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/0L09;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0L09;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->gt(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    new-instance v3, LX/0L0A;

    iget v2, p0, LX/0L09;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0L09;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0L0A;-><init>(ILcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    new-instance v2, LX/0L0C;

    iget-object v1, p0, LX/0L09;->LLJJJ:LX/0Kzc;

    iget-object v0, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/0L0C;-><init>(LX/0Kzc;Ljava/lang/String;Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0L09;->LL:Lcom/ss/android/ugc/profile/platform/business/navbar/assemble/ProfileNavBarRootComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->LLJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/0L09;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0L09;->LLJJJ:LX/0Kzc;

    iget-object v0, v0, LX/0Kzc;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
