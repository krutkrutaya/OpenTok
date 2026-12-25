.class public final LX/1Bnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bnw;

.field public final synthetic LLJJIJI:LX/1Bo0;

.field public final synthetic LLJJIJIIJIL:LX/0Nvi;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1Bnu;


# direct methods
.method public constructor <init>(LX/1Bnw;LX/1Bo0;LX/0Nvi;JLX/1Bnu;)V
    .locals 0

    iput-object p1, p0, LX/1Bnz;->LL:LX/1Bnw;

    iput-object p2, p0, LX/1Bnz;->LLJJIJI:LX/1Bo0;

    iput-object p3, p0, LX/1Bnz;->LLJJIJIIJIL:LX/0Nvi;

    iput-wide p4, p0, LX/1Bnz;->LLJJIJIL:J

    iput-object p6, p0, LX/1Bnz;->LLJJJ:LX/1Bnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    const-string v5, "EcSearchSugOperatorImpl@ef04.doRealRequest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1Bnz;->LL:LX/1Bnw;

    iget-object v3, p0, LX/1Bnz;->LLJJIJI:LX/1Bo0;

    iget-object v2, p0, LX/1Bnz;->LLJJIJIIJIL:LX/0Nvi;

    iget-wide v0, p0, LX/1Bnz;->LLJJIJIL:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1Bnw;->LLLLLLZZ(LX/1Bo0;LX/0Nvi;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v6, p0, LX/1Bnz;->LLJJJ:LX/1Bnu;

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    const-string v7, "end"

    const-string v8, "online"

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Chr;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const/16 v13, 0x2c

    move v10, v9

    invoke-static/range {v6 .. v13}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Bnz;->LL:LX/1Bnw;

    iget-object v2, v0, LX/1Bnw;->LLJJIJIL:LX/1Bo3;

    iget-wide v0, p0, LX/1Bnz;->LLJJIJIL:J

    invoke-interface {v2, v0, v1, v12}, LX/1Bo3;->LIZJ(JLX/1BgI;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v11, v12

    goto :goto_0
.end method
