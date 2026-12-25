.class public final LX/0lqO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0OYr;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0OYr;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lqO;->LL:LX/0OYr;

    iput-object p2, p0, LX/0lqO;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0lqO;->LL:LX/0OYr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OYr;->LLJJJJJIL:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/0lqO;->LLJJIJI:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v2, p0, LX/0lqO;->LL:LX/0OYr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lpj;

    const-string v0, "click_ok"

    invoke-direct {v1, v0, v2}, LX/0lpj;-><init>(Ljava/lang/String;LX/0OYr;)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
