.class public final LX/16p2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16q3;

.field public LIZIZ:Z

.field public LIZJ:LX/16np;

.field public LIZLLL:LX/16q4;

.field public final LJ:LY/AsS39S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/16q3;

    invoke-direct {v0}, LX/16q3;-><init>()V

    iput-object v0, p0, LX/16p2;->LIZ:LX/16q3;

    new-instance v1, LY/AsS39S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/16p2;->LJ:LY/AsS39S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/16np;

    if-eqz v0, :cond_0

    check-cast v1, LX/16np;

    :goto_0
    iput-object v1, p0, LX/16p2;->LIZJ:LX/16np;

    iget-object v0, p0, LX/16p2;->LJ:LY/AsS39S0100000_30_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/16p2;->LIZJ:LX/16np;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LX/16p2;->LIZJ:LX/16np;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method
