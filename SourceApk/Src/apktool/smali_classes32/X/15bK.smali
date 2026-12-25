.class public final LX/15bK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Lwebcast/api/bag/BagItemConsumeResponse$Data;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15Vg;

.field public final synthetic LLJJIJI:LX/15bN;


# direct methods
.method public constructor <init>(LX/15Vg;LX/15bN;)V
    .locals 1

    iput-object p1, p0, LX/15bK;->LL:LX/15Vg;

    iput-object p2, p0, LX/15bK;->LLJJIJI:LX/15bN;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lwebcast/api/bag/BagItemConsumeResponse$Data;

    check-cast p3, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-wide v1, p2, Lwebcast/api/bag/BagItemConsumeResponse$Data;->count:J

    :goto_0
    iget-object v0, p0, LX/15bK;->LLJJIJI:LX/15bN;

    iget-object v0, v0, LX/15bN;->LIZLLL:LX/15bM;

    invoke-interface {v0, v1, v2}, LX/15bM;->onSuccess(J)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/15bK;->LL:LX/15Vg;

    iget-wide v1, v0, LX/15Vg;->LIZIZ:J

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/0Eyp;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0Eyp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "consume bag item failed"

    :cond_3
    iget-object v0, p0, LX/15bK;->LLJJIJI:LX/15bN;

    iget-object v0, v0, LX/15bN;->LIZLLL:LX/15bM;

    invoke-interface {v0, v2, v1}, LX/15bM;->onFailure(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v2, 0x2712

    goto :goto_2
.end method
