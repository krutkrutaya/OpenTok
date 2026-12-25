.class public final LX/190r;
.super LX/190t;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/190Q;

.field public final synthetic LLJJIJI:LX/190p;


# direct methods
.method public constructor <init>(LX/190Q;LX/190p;)V
    .locals 0

    iput-object p1, p0, LX/190r;->LL:LX/190Q;

    iput-object p2, p0, LX/190r;->LLJJIJI:LX/190p;

    invoke-direct {p0}, LX/190t;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    iget-object v0, p0, LX/190r;->LL:LX/190Q;

    iget-object v3, p0, LX/190r;->LLJJIJI:LX/190p;

    iget-boolean v0, v0, LX/190Q;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/190p;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
