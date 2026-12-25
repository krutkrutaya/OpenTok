.class public final LX/17VC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17XS;


# instance fields
.field public final LIZ:LX/17OJ;

.field public final synthetic LIZIZ:LX/17VA;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/17OJ;LX/17VA;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    iput-object p2, p0, LX/17VC;->LIZIZ:LX/17VA;

    iput-object p3, p0, LX/17VC;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17VC;->LIZ:LX/17OJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/17VC;->LIZIZ:LX/17VA;

    iget-object v3, v0, LX/17VA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LX/17VC;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x88

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF()LX/17OJ;
    .locals 1

    iget-object v0, p0, LX/17VC;->LIZ:LX/17OJ;

    return-object v0
.end method
