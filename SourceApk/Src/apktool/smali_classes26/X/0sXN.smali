.class public final LX/0sXN;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0sXS;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0sXS;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sXN;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0sXN;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0sXN;->LLJJIJIIJIL:LX/0sXS;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v2, p0, LX/0sXN;->LL:Ljava/util/Set;

    iget-object v1, p0, LX/0sXN;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0sXN;->LLJJIJIIJIL:LX/0sXS;

    invoke-static {p1, v2, v1, v0}, LX/0sXO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;)Z

    return-void
.end method
