.class public final LX/0OOX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06YZ;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/07jn;


# direct methods
.method public constructor <init>(Z)V
    .locals 4

    sget-object v0, LX/0OOY;->LL:LX/0OOY;

    sget-object v3, LX/0OOZ;->LL:LX/0OOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OOX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0OOY;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3}, LX/0OOZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    new-instance v0, LX/07jn;

    invoke-direct {v0, p1, v1, v2}, LX/07jn;-><init>(ZJ)V

    iput-object v0, p0, LX/0OOX;->LIZIZ:LX/07jn;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07jn;
    .locals 1

    iget-object v0, p0, LX/0OOX;->LIZIZ:LX/07jn;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 3

    new-instance v2, LX/07jn;

    iget-object v0, p0, LX/0OOX;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/07jn;-><init>(ZJ)V

    iput-object v2, p0, LX/0OOX;->LIZIZ:LX/07jn;

    return-void
.end method
