.class public final LX/02Is;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00tx;",
        "LX/00tz;",
        "LX/00tr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/014i;


# direct methods
.method public constructor <init>(LX/014i;)V
    .locals 1

    iput-object p1, p0, LX/02Is;->LL:LX/014i;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/00tx;

    iget-wide v4, p1, LX/00tx;->LIZ:J

    check-cast p2, LX/00tz;

    iget-object v3, p0, LX/02Is;->LL:LX/014i;

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v0, v4

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0, p2}, LX/014i;->LIZ(IILX/00tz;)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v2

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/00tr;

    invoke-direct {v0, v4, v5}, LX/00tr;-><init>(J)V

    return-object v0
.end method
