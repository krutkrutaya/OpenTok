.class public final LX/1aGC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rly;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWy;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0RWy;J)V
    .locals 1

    iput-object p1, p0, LX/1aGC;->LL:LX/0RWy;

    iput-wide p2, p0, LX/1aGC;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1aGC;->LL:LX/0RWy;

    iget-wide v0, p0, LX/1aGC;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/0RWy;->LJIIIZ(J)LX/0Rly;

    move-result-object v0

    return-object v0
.end method
