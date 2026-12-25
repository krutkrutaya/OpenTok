.class public final synthetic LX/06H5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rp;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06H5;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/06H5;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    iget-object v1, p0, LX/06H5;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/06H5;->LIZIZ:Landroid/view/View;

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated$lambda$5$lambda$1(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
