.class public final LX/0xCC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0xCB;


# direct methods
.method public constructor <init>(LX/0xCB;)V
    .locals 0

    iput-object p1, p0, LX/0xCC;->LL:LX/0xCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0xCC;->LL:LX/0xCB;

    iget-boolean v0, v3, LX/0xCB;->LLJJJIL:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0xCB;->LLJJJIL:Z

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    iget-object v0, v3, LX/0xCB;->LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJFF(Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, LX/0xCB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/0xCB;->LLJJJ:Z

    :cond_0
    invoke-virtual {v3}, LX/0xCB;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0xCC;->LL:LX/0xCB;

    iget-boolean v0, v2, LX/0xCB;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0xCB;->LLJJJIL:Z

    sget-object v1, LX/04UK;->LIZ:LX/04UK;

    iget-object v0, v2, LX/0xCB;->LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-virtual {v1, v0}, LX/04UK;->LJI(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
