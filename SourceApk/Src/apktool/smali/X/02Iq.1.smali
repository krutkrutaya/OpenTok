.class public final LX/02Iq;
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
.field public final synthetic LL:LX/014j;


# direct methods
.method public constructor <init>(LX/014j;)V
    .locals 1

    iput-object p1, p0, LX/02Iq;->LL:LX/014j;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00tx;

    iget-wide v3, p1, LX/00tx;->LIZ:J

    iget-object v2, p0, LX/02Iq;->LL:LX/014j;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/014j;->align(II)I

    move-result v1

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v0, LX/00tr;

    invoke-direct {v0, v1, v2}, LX/00tr;-><init>(J)V

    return-object v0
.end method
