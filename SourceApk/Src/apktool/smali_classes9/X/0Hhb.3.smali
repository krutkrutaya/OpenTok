.class public final LX/0Hhb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0N2d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0Hd5;JIJ)V
    .locals 1

    iput-object p1, p0, LX/0Hhb;->LL:LX/0Hd5;

    iput-wide p2, p0, LX/0Hhb;->LLJJIJI:J

    const/16 v0, 0x32

    iput v0, p0, LX/0Hhb;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Hhb;->LLJJIJIL:I

    iput-wide p5, p0, LX/0Hhb;->LLJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0Hhb;->LL:LX/0Hd5;

    invoke-virtual {v0}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    iget-wide v1, p0, LX/0Hhb;->LLJJIJI:J

    iget v3, p0, LX/0Hhb;->LLJJIJIIJIL:I

    sget-object v4, LX/0Hhf;->OneByOne:LX/0Hhf;

    iget v5, p0, LX/0Hhb;->LLJJIJIL:I

    iget-wide v6, p0, LX/0Hhb;->LLJJJ:J

    invoke-interface/range {v0 .. v7}, LX/0Hfk;->LIZJ(JILX/0Hhf;IJ)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0Hhb;->LL:LX/0Hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[DBServiceImplV4] "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
