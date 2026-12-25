.class public final synthetic LX/0lqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lqY;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0lqY;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    iget-object v2, p0, LX/0lqY;->LIZ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0lqY;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
