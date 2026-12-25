.class public final LX/0080;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0080;->LIZ:J

    return-void
.end method

.method public static LIZ(LX/00AG;LX/02Va;I)LX/00AG;
    .locals 4

    const/4 v3, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00e4;->LIZIZ()J

    move-result-wide v0

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v2, v3}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object p1

    :cond_0
    invoke-static {p0}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    new-instance v1, Landroidx/compose/animation/SizeAnimationModifierElement;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(LX/01iB;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method
