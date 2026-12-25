.class public final LX/0sCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0sCK;


# direct methods
.method public constructor <init>(LX/0sCK;)V
    .locals 0

    iput-object p1, p0, LX/0sCP;->LL:LX/0sCK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0sCP;->LL:LX/0sCK;

    iget-object v0, v0, LX/0sCK;->LLJJIJIIJIL:LX/0sCT;

    invoke-interface {v0}, LX/0sCT;->aB()V

    const-string v0, "playbook_original"

    const-string v1, "create_entrance"

    const/4 v2, 0x0

    const-string v3, "create"

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
