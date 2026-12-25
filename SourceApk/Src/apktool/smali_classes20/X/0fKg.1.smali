.class public final LX/0fKg;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

.field public final synthetic LLJJIJIIJIL:LX/0Kzc;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;LX/0Kzc;Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 1

    iput-object p1, p0, LX/0fKg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    iput-object p3, p0, LX/0fKg;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iput-object p2, p0, LX/0fKg;->LLJJIJIIJIL:LX/0Kzc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/0fKg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v1, p0, LX/0fKg;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    const/16 v0, 0x56

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0fKg;->LL:Lcom/ss/android/ugc/profile/platform/base/assemble/ProfileRootBaseComponent;

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    iget-object v1, p0, LX/0fKg;->LLJJIJIIJIL:LX/0Kzc;

    const/16 v0, 0x1a8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0Kzc;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
