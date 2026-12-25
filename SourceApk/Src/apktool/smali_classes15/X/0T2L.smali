.class public final LX/0T2L;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/0T2K;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/0T9U;",
        "Lwebcast/api/profit/ListV3Result;",
        ">;",
        "LX/0T2K;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0T1d;


# direct methods
.method public constructor <init>(LX/0T1e;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/0T2L;->LIZIZ:LX/0T1d;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T9U;

    iget-object v0, p0, LX/0T2L;->LIZIZ:LX/0T1d;

    invoke-interface {v0, p1, p2}, LX/0T1d;->LJIILJJIL(LX/0T9U;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
