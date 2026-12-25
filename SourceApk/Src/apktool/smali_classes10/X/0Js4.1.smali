.class public final synthetic LX/0Js4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/view/UISlotAssem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Js4;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0Js4;->LLJJIJI:Lcom/bytedance/assem/arch/view/UISlotAssem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Js4;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0Js4;->LLJJIJI:Lcom/bytedance/assem/arch/view/UISlotAssem;

    check-cast p1, Landroid/view/View;

    nop

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView$lambda$8(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
