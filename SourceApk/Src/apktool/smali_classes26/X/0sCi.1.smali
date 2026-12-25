.class public final LX/0sCi;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0sCk;


# direct methods
.method public constructor <init>(LX/0sCk;)V
    .locals 2

    iput-object p1, p0, LX/0sCi;->LLJJIJIL:LX/0sCk;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0sCi;->LLJJIJIL:LX/0sCk;

    iget-object v0, v0, LX/0sCk;->LLJJIJI:LX/0sCT;

    invoke-interface {v0}, LX/0sCT;->aB()V

    const-string v0, "playbook_original"

    const-string v1, "create_entrance"

    const/4 v2, 0x0

    const-string v3, "create"

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v6}, LX/0sXD;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
