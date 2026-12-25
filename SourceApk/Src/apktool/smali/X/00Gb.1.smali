.class public final synthetic LX/00Gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00Gm;

.field public final synthetic LLJJIJI:LX/01ZU;


# direct methods
.method public synthetic constructor <init>(LX/00Gm;LX/01ZU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Gb;->LL:LX/00Gm;

    iput-object p2, p0, LX/00Gb;->LLJJIJI:LX/01ZU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/00Gb;->LL:LX/00Gm;

    iget-object v1, p0, LX/00Gb;->LLJJIJI:LX/01ZU;

    iget-object v0, v3, LX/00Gm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/00Gk;->LIZ:LX/00Gi;

    iget-object v0, v1, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v3, LX/00Gm;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/00Gi;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
