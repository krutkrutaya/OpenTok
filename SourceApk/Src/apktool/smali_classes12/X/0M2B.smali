.class public abstract LX/0M2B;
.super LX/0M29;
.source "SourceFile"

# interfaces
.implements LX/0M2A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0M29<",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">;",
        "LX/0M2A<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0M2e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M2e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/00J0<",
            "TT;>;",
            "LX/0LGg;",
            ")V"
        }
    .end annotation

    if-eqz p3, :cond_0

    new-instance v4, LX/1M2h;

    const/4 v1, 0x1

    const/16 v0, 0xa

    invoke-direct {v4, p3, v1, v0}, LX/1M2h;-><init>(LX/0LGg;ZI)V

    :goto_0
    new-instance v0, LX/0M2F;

    invoke-direct {v0, p2}, LX/0M2F;-><init>(LX/00J0;)V

    new-instance v3, LX/0M2G;

    const/4 v0, 0x0

    invoke-direct {v3, p2, v0}, LX/0M2G;-><init>(LX/00J0;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, p1}, LX/0M29;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/0M2e;

    new-instance v1, LX/0M2f;

    new-instance v0, LX/0M2g;

    invoke-direct {v0, p0}, LX/0M2g;-><init>(LX/0M2B;)V

    invoke-direct {v1, p0, v0}, LX/0M2f;-><init>(LX/00I3;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, v1, v3, v4}, LX/0M2e;-><init>(LX/00JP;LX/0M2G;LX/1M2h;)V

    iput-object v2, p0, LX/0M2B;->LLJJIJI:LX/0M2e;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/1M4j;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0gbN;

    invoke-direct {p2}, LX/0gbN;-><init>()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0M2B;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/00J0;LX/0LGg;)V

    return-void
.end method


# virtual methods
.method public final LJJZ()LX/0M2e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M2e<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M2B;->LLJJIJI:LX/0M2e;

    return-object v0
.end method

.method public final LLIIJLIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0LOQ;->LIZ(LX/0M2A;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJLLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M2B;->LLJJIJI:LX/0M2e;

    iget-object v0, v0, LX/0M2e;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LLJZ(IZ)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0M2B;->LLJJIJI:LX/0M2e;

    invoke-virtual {v0, p1, p2}, LX/0M2e;->LIZ(IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getBasicItemCount()I
    .locals 1

    iget-object v0, p0, LX/0M2B;->LLJJIJI:LX/0M2e;

    iget-object v0, v0, LX/0M2e;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    invoke-super {p0}, LX/0GRE;->getItemCount()I

    move-result v0

    return v0
.end method
