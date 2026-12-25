.class public final LX/1Dch;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1Dch;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    iput-object p2, p0, LX/1Dch;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Dch;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1Dch;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    iget-object v1, p0, LX/1Dch;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1Dch;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS136S0110000_33_I1;

    iget-boolean v1, p0, LX/1Dch;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS136S0110000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;ZI)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1Dch;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterFragment;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
