.class public final synthetic LX/08Zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Zj;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p2, p0, LX/08Zj;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08Zj;->LL:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v0, p0, LX/08Zj;->LLJJIJI:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView$lambda$3$lambda$2(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
