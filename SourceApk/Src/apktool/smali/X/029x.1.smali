.class public final synthetic LX/029x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00sH;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00sT;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0ATr;


# direct methods
.method public synthetic constructor <init>(LX/00sH;JLX/00sT;Ljava/lang/String;LX/0ATr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/029x;->LL:LX/00sH;

    iput-wide p2, p0, LX/029x;->LLJJIJI:J

    iput-object p4, p0, LX/029x;->LLJJIJIIJIL:LX/00sT;

    iput-object p5, p0, LX/029x;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/029x;->LLJJJ:LX/0ATr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LX/029x;->LL:LX/00sH;

    iget-wide v2, p0, LX/029x;->LLJJIJI:J

    iget-object v5, p0, LX/029x;->LLJJIJIIJIL:LX/00sT;

    iget-object v7, p0, LX/029x;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/029x;->LLJJJ:LX/0ATr;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, LX/00s8;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/00sN;

    invoke-direct/range {v1 .. v8}, LX/00sN;-><init>(JLX/00sH;LX/00sT;LX/0ATr;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
