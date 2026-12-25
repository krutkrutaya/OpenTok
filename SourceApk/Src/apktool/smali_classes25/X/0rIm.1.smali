.class public final LX/0rIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXY;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1GS5;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1GS5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GS5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rIm;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0rIm;->LIZIZ:LX/1GS5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;LX/0jWu;Ljava/lang/String;)V
    .locals 9

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0rIl;

    iget-object v3, p0, LX/0rIm;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0rIm;->LIZIZ:LX/1GS5;

    move-object v8, p4

    move-object v7, p3

    move v6, p2

    move v5, p1

    invoke-direct/range {v2 .. v8}, LX/0rIl;-><init>(Lkotlin/jvm/functions/Function1;LX/1GS5;IILjava/lang/String;LX/0jWu;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
