.class public final LX/1B0U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/0ROo;

.field public final synthetic LLJJIJI:LX/1B0T;


# direct methods
.method public constructor <init>(LX/0ROo;LX/1B0O;)V
    .locals 0

    iput-object p1, p0, LX/1B0U;->LL:LX/0ROo;

    iput-object p2, p0, LX/1B0U;->LLJJIJI:LX/1B0T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    if-eqz p2, :cond_0

    new-instance v3, LY/ARunnableS61S0200000_32_I1;

    iget-object v2, p0, LX/1B0U;->LL:LX/0ROo;

    iget-object v1, p0, LX/1B0U;->LLJJIJI:LX/1B0T;

    const/16 v0, 0x34

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1B0U;->LLJJIJI:LX/1B0T;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1B0T;->LIZ(Z)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
