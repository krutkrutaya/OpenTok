.class public final LX/0DFg;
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
.field public final synthetic LL:LX/0BgX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0DFg;->LL:LX/0BgX;

    iput-object p2, p0, LX/0DFg;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0DFg;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0DFg;->LLJJIJIL:J

    iput-wide p7, p0, LX/0DFg;->LLJJJ:J

    iput p9, p0, LX/0DFg;->LLJJJIL:I

    iput-object p10, p0, LX/0DFg;->LLJJJJ:Ljava/lang/String;

    iput-object p11, p0, LX/0DFg;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0DFz;

    iget-object v2, p0, LX/0DFg;->LL:LX/0BgX;

    iget-object v3, p0, LX/0DFg;->LLJJIJI:Ljava/lang/String;

    iget-wide v4, p0, LX/0DFg;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/0DFg;->LLJJIJIL:J

    iget-wide v8, p0, LX/0DFg;->LLJJJ:J

    iget v10, p0, LX/0DFg;->LLJJJIL:I

    iget-object v11, p0, LX/0DFg;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0DFg;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v12}, LX/0DFz;-><init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
