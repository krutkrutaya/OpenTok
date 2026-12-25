.class public final synthetic LX/06H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06H2;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/06H2;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06H2;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/06H2;->LLJJIJI:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated$lambda$5(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
