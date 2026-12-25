.class public final LX/0iRg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0iRf;

.field public final synthetic LLJJIJI:LX/0iRh;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iRf;LX/0iRh;I)V
    .locals 0

    iput-object p1, p0, LX/0iRg;->LL:LX/0iRf;

    iput-object p2, p0, LX/0iRg;->LLJJIJI:LX/0iRh;

    iput p3, p0, LX/0iRg;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    new-instance v0, LY/ARunnableS5S0301000_19_I1;

    iget-object v2, p0, LX/0iRg;->LL:LX/0iRf;

    iget-object v4, p0, LX/0iRg;->LLJJIJI:LX/0iRh;

    iget v1, p0, LX/0iRg;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS5S0301000_19_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
