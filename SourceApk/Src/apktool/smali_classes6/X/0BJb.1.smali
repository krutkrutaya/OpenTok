.class public final LX/0BJb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0q5L;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Ps;


# direct methods
.method public constructor <init>(LX/07Ps;)V
    .locals 1

    iput-object p1, p0, LX/0BJb;->LL:LX/07Ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0q5L;

    iget-object v0, p0, LX/0BJb;->LL:LX/07Ps;

    iget-object v0, v0, LX/07Ps;->LIZIZ:LX/0B47;

    iget-object v0, v0, LX/0B47;->LIZIZ:LX/0B10;

    new-instance v3, LX/0q5K;

    invoke-direct {v3, p0, p1}, LX/0q5K;-><init>(LX/0BJb;LX/0q5L;)V

    iget-object v2, v0, LX/0B10;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
