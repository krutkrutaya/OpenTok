.class public final LX/1REt;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1REs;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1REs;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1REt;->LIZ:LX/1REs;

    iput-object p2, p0, LX/1REt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    iget-object v4, p0, LX/1REt;->LIZ:LX/1REs;

    iget-object v3, v4, LX/1REs;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS44S0300000_39_I1;

    iget-object v1, p0, LX/1REt;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-direct {v2, v4, p0, v1, v0}, LY/ARunnableS44S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
