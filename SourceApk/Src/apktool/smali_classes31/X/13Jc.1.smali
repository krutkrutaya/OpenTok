.class public final LX/13Jc;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0337;


# direct methods
.method public constructor <init>(LX/0337;)V
    .locals 0

    iput-object p1, p0, LX/13Jc;->LL:LX/0337;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v2, p0, LX/13Jc;->LL:LX/0337;

    iget-object v1, v2, LX/0337;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/0OYR;

    invoke-direct {v0, v2}, LX/0OYR;-><init>(LX/0337;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/13Jc;->LL:LX/0337;

    iget-object v1, v2, LX/0337;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LX/0OYS;

    invoke-direct {v0, v2}, LX/0OYS;-><init>(LX/0337;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
