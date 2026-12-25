.class public final LX/192q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/192k;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/192k;Z)V
    .locals 0

    iput-object p1, p0, LX/192q;->LL:LX/192k;

    iput-boolean p2, p0, LX/192q;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/192q;->LL:LX/192k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/192k;->LLLF:Z

    iget-boolean v0, p0, LX/192q;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    check-cast v0, LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v0, p0, LX/192q;->LL:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/192q;->LL:LX/192k;

    invoke-virtual {v0}, LX/192k;->LLJJIJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->MF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/197o;->LIZ()LX/197o;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
