.class public final LX/0amo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/Window;

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/Window;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0amo;->LIZ:Landroid/view/Window;

    iput p2, p0, LX/0amo;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0amo;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0a2961

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0amo;

    if-eqz v0, :cond_1

    check-cast v1, LX/0amo;

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0amo;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0amo;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0amo;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0amo;->LIZ:Landroid/view/Window;

    iget v0, p0, LX/0amo;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0amo;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a2961

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0amo;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0amo;->LIZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0amo;->LIZ:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    iget v0, p0, LX/0amo;->LIZIZ:I

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0amo;->LIZ:Landroid/view/Window;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void
.end method
