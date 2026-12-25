.class public final LX/13ET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qS6;


# instance fields
.field public final synthetic LIZ:LX/13EP;

.field public final synthetic LIZIZ:LX/0BIb;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0BIb;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V
    .locals 0

    iput-object p3, p0, LX/13ET;->LIZ:LX/13EP;

    iput-object p2, p0, LX/13ET;->LIZIZ:LX/0BIb;

    iput p1, p0, LX/13ET;->LIZJ:I

    iput-object p4, p0, LX/13ET;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/13ET;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13ET;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/13ET;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/135y;)V
    .locals 11

    iget-object v6, p0, LX/13ET;->LIZ:LX/13EP;

    iget-object v0, v6, LX/13EP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/13EQ;

    iget-object v4, p0, LX/13ET;->LIZIZ:LX/0BIb;

    iget v5, p0, LX/13ET;->LIZJ:I

    iget-object v7, p0, LX/13ET;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/13ET;->LJ:Ljava/lang/String;

    iget-object v9, p0, LX/13ET;->LJFF:Ljava/lang/String;

    iget-object v10, p0, LX/13ET;->LJI:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v10}, LX/13EQ;-><init>(ZLX/135y;LX/0BIb;ILX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
