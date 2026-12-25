.class public final LX/1XDf;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1XC2;


# direct methods
.method public constructor <init>(JLX/1XC2;)V
    .locals 1

    iput-wide p1, p0, LX/1XDf;->LL:J

    iput-object p3, p0, LX/1XDf;->LLJJIJI:LX/1XC2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, LX/1XDf;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1XDf;->LLJJIJI:LX/1XC2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/1XC2;->LJIILIIL(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1XDf;->LLJJIJI:LX/1XC2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1XC2;->LJIILIIL(J)V

    goto :goto_0
.end method
