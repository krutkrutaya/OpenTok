.class public final LX/0N3D;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lkotlin/jvm/internal/AwS36S0600000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/0N3D;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, LX/0N3D;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, LX/0N3D;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-ne p2, v0, :cond_0

    sget-object v2, LX/0Lf8;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0XWD;

    iget-object v0, p0, LX/0N3D;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0XWD;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
