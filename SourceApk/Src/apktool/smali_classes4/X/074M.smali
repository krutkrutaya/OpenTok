.class public final synthetic LX/074M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/074M;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p2, p0, LX/074M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/074M;->LL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, p0, LX/074M;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/06Kn;

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState$lambda$9(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;

    move-result-object v0

    return-object v0
.end method
