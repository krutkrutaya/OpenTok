.class public final LX/1ZfB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IAK;


# instance fields
.field public final synthetic LL:LX/1ZfA;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ZfA;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZfA;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZfB;->LL:LX/1ZfA;

    iput p2, p0, LX/1ZfB;->LLJJIJI:I

    iput-object p3, p0, LX/1ZfB;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/i18n/location/api/LocationData;)V
    .locals 7

    iget-object v3, p0, LX/1ZfB;->LL:LX/1ZfA;

    iget-object v0, v3, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS21S0301000_43_I1;

    iget v2, p0, LX/1ZfB;->LLJJIJI:I

    iget-object v4, p0, LX/1ZfB;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS21S0301000_43_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1ZfB;->LL:LX/1ZfA;

    iget-object v3, v4, LX/1ZfA;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS16S0102000_43_I1;

    iget v1, p0, LX/1ZfB;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS16S0102000_43_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
