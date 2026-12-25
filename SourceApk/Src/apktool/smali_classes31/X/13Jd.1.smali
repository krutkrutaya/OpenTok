.class public final LX/13Jd;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0337;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0337;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Jd;->LL:LX/0337;

    iput-object p2, p0, LX/13Jd;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v4, p0, LX/13Jd;->LL:LX/0337;

    iget-object v3, v4, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS19S1100000_29_I1;

    iget-object v1, p0, LX/13Jd;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/13Jd;->LL:LX/0337;

    iget-object v3, v4, LX/0337;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LY/ARunnableS19S1100000_29_I1;

    iget-object v1, p0, LX/13Jd;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
