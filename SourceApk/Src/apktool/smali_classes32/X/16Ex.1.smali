.class public final LX/16Ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/16Dx;

.field public final synthetic LLJJJ:LX/037l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILX/16Dx;LX/037l;)V
    .locals 0

    iput-object p1, p0, LX/16Ex;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/16Ex;->LLJJIJI:Landroid/net/Uri;

    iput p3, p0, LX/16Ex;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/16Ex;->LLJJIJIL:LX/16Dx;

    iput-object p5, p0, LX/16Ex;->LLJJJ:LX/037l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LX/16Ex;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/16Ex;->LLJJIJI:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v2, p0, LX/16Ex;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/16Ex;->LLJJIJIL:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    iget-object v0, p0, LX/16Ex;->LLJJJ:LX/037l;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
