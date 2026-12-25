.class public final synthetic LX/0UG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UG3;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p1, p0, LX/0UG3;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UG3;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v1, p0, LX/0UG3;->LLJJIJI:Landroid/view/View;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1, v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Us(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
