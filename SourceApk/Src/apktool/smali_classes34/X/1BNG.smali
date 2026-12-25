.class public final LX/1BNG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1BNE;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1BNE;I)V
    .locals 0

    iput-object p1, p0, LX/1BNG;->LL:LX/1BNE;

    iput p2, p0, LX/1BNG;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/1BNG;->LL:LX/1BNE;

    iget-object v3, v4, LX/1BNE;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS31S0101000_32_I1;

    iget v1, p0, LX/1BNG;->LLJJIJI:I

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS31S0101000_32_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
