.class public final LX/1DSj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DSK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DSw;


# direct methods
.method public constructor <init>(LX/1DSw;)V
    .locals 1

    iput-object p1, p0, LX/1DSj;->LL:LX/1DSw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1DSK;

    iget-object v0, p1, LX/1DSK;->LIZIZ:Lcom/bytedance/touchpoint/api/model/TaskEventResponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/ProgressInfo;->singleAwardProgress:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DSj;->LL:LX/1DSw;

    iget-object v1, v0, LX/1DSw;->LJIIIIZZ:LX/1DSk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1DSk;->LIZIZ(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1DSj;->LL:LX/1DSw;

    iget-object v1, v0, LX/1DSw;->LJIIIIZZ:LX/1DSk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1DSk;->LIZIZ(Z)V

    goto :goto_0
.end method
