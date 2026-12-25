.class public final LX/1RTK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0GC6;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0GC6;)V
    .locals 0

    iput-object p1, p0, LX/1RTK;->LL:LX/05Kr;

    iput-object p2, p0, LX/1RTK;->LLJJIJI:LX/0GC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1RTK;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0ljA;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :goto_0
    iget-object v0, p0, LX/1RTK;->LLJJIJI:LX/0GC6;

    invoke-static {v1, v0}, LX/1RTS;->LIZ(ILX/0GC6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v0

    instance-of v0, v0, LX/0k3T;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0
.end method
