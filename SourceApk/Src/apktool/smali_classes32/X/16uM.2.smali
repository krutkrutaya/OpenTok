.class public final LX/16uM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16uL;

.field public final synthetic LLJJIJI:LX/16uK;


# direct methods
.method public constructor <init>(LX/16uL;LX/16uK;)V
    .locals 0

    iput-object p1, p0, LX/16uM;->LL:LX/16uL;

    iput-object p2, p0, LX/16uM;->LLJJIJI:LX/16uK;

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

    iget-object v0, p0, LX/16uM;->LL:LX/16uL;

    iget-object v0, v0, LX/16uL;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/16uM;->LLJJIJI:LX/16uK;

    iget-object v0, v0, LX/16uK;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
