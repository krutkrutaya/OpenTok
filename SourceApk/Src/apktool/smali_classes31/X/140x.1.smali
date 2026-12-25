.class public final LX/140x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0DFl;

.field public final synthetic LIZJ:LX/0l35;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0DFl;LX/0l34;)V
    .locals 0

    iput-object p1, p0, LX/140x;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/140x;->LIZIZ:LX/0DFl;

    iput-object p3, p0, LX/140x;->LIZJ:LX/0l35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PraiseDialogHelper@da9c.tryShowIncentiveDialog$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/140x;->LIZ:Landroid/app/Activity;

    if-eqz v3, :cond_0

    new-instance v2, LX/140k;

    sget-object v1, LX/0EGJ;->INCENTIVE:LX/0EGJ;

    iget-object v0, p0, LX/140x;->LIZIZ:LX/0DFl;

    invoke-direct {v2, v3, v1, v0}, LX/140k;-><init>(Landroid/app/Activity;LX/0EGJ;LX/0DFl;)V

    invoke-static {v2}, LX/0JZE;->LIZLLL(LX/140m;)V

    iget-object v0, p0, LX/140x;->LIZJ:LX/0l35;

    invoke-interface {v0}, LX/0l35;->show()V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/140x;->LIZJ:LX/0l35;

    invoke-interface {v0}, LX/0l35;->show()V

    goto :goto_0
.end method
