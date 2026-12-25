.class public final LX/1JNZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JNh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1JNh;IIJ)V
    .locals 1

    iput-object p1, p0, LX/1JNZ;->LL:LX/1JNh;

    iput p2, p0, LX/1JNZ;->LLJJIJI:I

    iput p3, p0, LX/1JNZ;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1JNZ;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    iget-object v2, p0, LX/1JNZ;->LL:LX/1JNh;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JNh;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestBattleInfoWithOpt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Retry battle info request failed, throwable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchSeiIdentifier"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LX/1JNZ;->LLJJIJI:I

    iget v0, p0, LX/1JNZ;->LLJJIJIIJIL:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1JNZ;->LL:LX/1JNh;

    iget-wide v3, p0, LX/1JNZ;->LLJJIJIL:J

    const-string v2, "request_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static/range {v0 .. v5}, LX/1JNh;->LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V

    :cond_0
    invoke-static {v5}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
