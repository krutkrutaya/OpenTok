.class public final synthetic LX/0xxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0xxG;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;LX/0xxG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0xxH;->LL:Z

    iput-object p2, p0, LX/0xxH;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0xxH;->LLJJIJIIJIL:LX/0xxG;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, LX/0xxH;->LL:Z

    iget-object v2, p0, LX/0xxH;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/0xxH;->LLJJIJIIJIL:LX/0xxG;

    if-eqz v0, :cond_0

    const-string v0, "reuse support open setting activity"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0TQa;->LJ(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string v0, "reuse not support open setting activity"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0xxJ;->LIZ(Landroid/content/Context;LX/0xxG;)V

    return-void
.end method
