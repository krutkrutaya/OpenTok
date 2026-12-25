.class public final LX/1G3H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1G0q;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1G3H;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 4

    sget-object v3, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    iget-object v1, p0, LX/1G3H;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
