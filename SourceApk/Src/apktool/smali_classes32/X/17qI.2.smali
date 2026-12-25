.class public final LX/17qI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/17qP;

.field public final synthetic LLJJIJI:LX/0RzO;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RzO;LX/17qP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/17qI;->LL:LX/17qP;

    iput-object p1, p0, LX/17qI;->LLJJIJI:LX/0RzO;

    iput-object p3, p0, LX/17qI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/17qI;->LL:LX/17qP;

    invoke-interface {v0}, LX/17qP;->onCancel()V

    iget-object v0, p0, LX/17qI;->LLJJIJI:LX/0RzO;

    iget-object v1, p0, LX/17qI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_turn_on_ranking_popup_click"

    invoke-static {v0, v1}, LX/0RzO;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "button_click_type"

    const-string v0, "cancel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
