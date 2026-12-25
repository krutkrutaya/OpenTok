.class public final LX/1BUB;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LX/1BUB;->LL:Landroid/content/Context;

    iput-object p1, p0, LX/1BUB;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1BUB;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1BUB;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/1BU7;->LJ(Landroid/view/View;ZLX/02LM;)V

    :cond_0
    return-void
.end method
