.class public final synthetic LX/0eXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0005;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/assem/arch/view/UISlotAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bytedance/assem/arch/view/UISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eXv;->LIZ:Lcom/bytedance/assem/arch/view/UISlotAssem;

    iput-object p1, p0, LX/0eXv;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2

    iget-object v1, p0, LX/0eXv;->LIZ:Lcom/bytedance/assem/arch/view/UISlotAssem;

    iget-object v0, p0, LX/0eXv;->LIZIZ:Landroid/view/View;

    nop

    invoke-static {v1, v0, p1, p2, p3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView$lambda$5(Lcom/bytedance/assem/arch/view/UISlotAssem;Landroid/view/View;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
