.class public abstract LX/0M29;
.super LX/0M28;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/bytedance/jedi/ext/adapter/JediViewHolder;",
        ">",
        "LX/0M28<",
        "TVH;",
        "LX/0M2J<",
        "TVH;>;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0M2J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0M2J<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, LX/0M28;-><init>()V

    new-instance v0, LX/0M2J;

    invoke-direct {v0, p1}, LX/0M2J;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0, v0}, LX/0M28;->LLJLIL(LX/0M2J;)V

    iput-object v0, p0, LX/0M29;->LL:LX/0M2J;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZJ()LX/0M2J;
    .locals 1

    invoke-virtual {p0}, LX/0M29;->LLJLL()LX/0M2J;

    move-result-object v0

    return-object v0
.end method

.method public LLJLL()LX/0M2J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M2J<",
            "TVH;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0M29;->LL:LX/0M2J;

    return-object v0
.end method
