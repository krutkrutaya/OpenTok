.class public final LX/0fEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:LX/02LM;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/02LM;LX/02LM;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/02LM;",
            "Ljava/util/List<",
            "LX/04Oa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fEV;->LIZ:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0fEV;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0fEV;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/0fEV;->LIZLLL:LX/02LM;

    iput-object p5, p0, LX/0fEV;->LJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0fEV;->LIZ:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0fEV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fEV;->LIZJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0fEV;->LIZJ:LX/02LM;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0fEV;->LIZLLL:LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "playable_remix_lui_returned"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0fEV;->LJ:Ljava/util/List;

    iget-object v4, p0, LX/0fEV;->LIZJ:LX/02LM;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eq v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    invoke-virtual {v0}, LX/04Oa;->LIZ()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0fEV;->LIZJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
