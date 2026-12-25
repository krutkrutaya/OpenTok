.class public abstract LX/1XhT;
.super LX/1XhY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        ">",
        "LX/1XhY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "TM;>;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0N4B<",
            "TT;>;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "TM;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/1XhY;-><init>(LX/0N4B;)V

    iput-object p1, p0, LX/1XhT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1XhT;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public LJ()V
    .locals 4

    iget-boolean v0, p0, LX/1XhT;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XhT;->LLJJJ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x16f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1XhT;I)V

    iput-object v3, p0, LX/1XhT;->LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v2, p0, LX/1XhT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1XhT;->LLJJIJIL:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public abstract LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)TT;"
        }
    .end annotation
.end method

.method public release()V
    .locals 4

    iget-object v3, p0, LX/1XhT;->LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1XhT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/1XhT;->LLJJIJIL:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XhT;->LLJJJ:Z

    return-void
.end method
