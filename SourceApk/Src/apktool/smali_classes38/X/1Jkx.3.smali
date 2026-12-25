.class public final LX/1Jkx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Jky;

.field public final synthetic LLJJIJI:LX/1Jl4;

.field public final synthetic LLJJIJIIJIL:LX/0RXi;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Jky;LX/1Jl4;LX/0RXi;Z)V
    .locals 1

    iput-object p1, p0, LX/1Jkx;->LL:LX/1Jky;

    iput-object p2, p0, LX/1Jkx;->LLJJIJI:LX/1Jl4;

    iput-object p3, p0, LX/1Jkx;->LLJJIJIIJIL:LX/0RXi;

    iput-boolean p4, p0, LX/1Jkx;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Jkx;->LL:LX/1Jky;

    iget-object v2, v0, LX/1Jky;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/1Jkx;->LLJJIJI:LX/1Jl4;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Jkx;->LLJJIJIIJIL:LX/0RXi;

    iget-boolean v0, p0, LX/1Jkx;->LLJJIJIL:Z

    invoke-static {v2, v1, v0}, LX/1Jko;->LIZJ(LX/1Jl4;LX/0RXi;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
