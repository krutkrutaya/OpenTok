.class public final LX/0sqS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sqQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0sqQ;
    .locals 7

    sget-object v6, LX/0sqQ;->LJIIIZ:LX/0sqT;

    iget-object v0, v6, LX/0sqT;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, LX/0sqT;->LIZJ:LX/0sqQ;

    if-eqz v0, :cond_0

    iget-wide v2, v6, LX/0sqT;->LIZLLL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/0sqT;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqQ;

    iput-object v0, v6, LX/0sqT;->LIZJ:LX/0sqQ;

    iput-wide v4, v6, LX/0sqT;->LIZLLL:J

    return-object v0
.end method
