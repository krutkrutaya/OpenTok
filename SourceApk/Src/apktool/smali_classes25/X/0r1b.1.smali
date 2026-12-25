.class public final LX/0r1b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0r1b;->LIZ:Landroid/os/Handler;

    iput-object p1, p0, LX/0r1b;->LIZIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0r1b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r1b;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0r1b;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0r1b;->LIZLLL:LX/02zH;

    return-void
.end method
