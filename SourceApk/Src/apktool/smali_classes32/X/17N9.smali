.class public final LX/17N9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SNp;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0SNp;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/17N9;->LL:LX/0SNp;

    iput-object p2, p0, LX/17N9;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0SbO;

    iget-object v0, p0, LX/17N9;->LL:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/17N9;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p1, LX/0SbO;->LIZ:Z

    invoke-static {v1, v0}, LX/0Sc1;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
