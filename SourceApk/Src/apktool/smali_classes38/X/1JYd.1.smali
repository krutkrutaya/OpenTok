.class public final LX/1JYd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JZA;


# instance fields
.field public final LIZ:LX/1EnX;

.field public final LIZIZ:LX/0SZc;

.field public final LIZJ:LX/1EnY;

.field public final LIZLLL:J

.field public final LJ:Ljava/util/concurrent/TimeUnit;

.field public LJFF:J

.field public final LJI:J

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JHB;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public LJIIJ:LX/1JHB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1EnX;LX/0SZc;LX/1EnY;JLjava/util/concurrent/TimeUnit;JJZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1EnX;",
            "LX/0SZc;",
            "LX/1EnY;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            "JJZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JHB;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EnX;->COUNT_DOWN:LX/1EnX;

    iput-object v0, p0, LX/1JYd;->LIZ:LX/1EnX;

    sget-object v0, LX/0SZc;->UNKNOWN:LX/0SZc;

    iput-object v0, p0, LX/1JYd;->LIZIZ:LX/0SZc;

    sget-object v0, LX/1EnY;->COUNT_DOWN:LX/1EnY;

    iput-object v0, p0, LX/1JYd;->LIZJ:LX/1EnY;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, LX/1JYd;->LJ:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, LX/1JYd;->LJFF()LX/1JHB;

    move-result-object v0

    iput-object v0, p0, LX/1JYd;->LJIIJ:LX/1JHB;

    iput-object p1, p0, LX/1JYd;->LIZ:LX/1EnX;

    iput-object p2, p0, LX/1JYd;->LIZIZ:LX/0SZc;

    iput-object p3, p0, LX/1JYd;->LIZJ:LX/1EnY;

    iput-wide p4, p0, LX/1JYd;->LIZLLL:J

    iput-object p6, p0, LX/1JYd;->LJ:Ljava/util/concurrent/TimeUnit;

    iput-wide p7, p0, LX/1JYd;->LJFF:J

    iput-wide p9, p0, LX/1JYd;->LJI:J

    iput-boolean p11, p0, LX/1JYd;->LJIIIZ:Z

    iput-object p12, p0, LX/1JYd;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1JYd;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1JYd;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-wide v3, p0, LX/1JYd;->LJFF:J

    iget-wide v1, p0, LX/1JYd;->LJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p1, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    iget-object v0, p0, LX/1JYd;->LJIIJ:LX/1JHB;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1JYd;->LJIIIZ:Z

    return v0
.end method

.method public final LJ(JJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    iget-wide v0, p0, LX/1JYd;->LJFF:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/1JYd;->LJFF:J

    invoke-virtual {p0}, LX/1JYd;->LJFF()LX/1JHB;

    move-result-object v1

    iput-object v1, p0, LX/1JYd;->LJIIJ:LX/1JHB;

    iget-object v0, p0, LX/1JYd;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()LX/1JHB;
    .locals 10

    iget-object v2, p0, LX/1JYd;->LIZ:LX/1EnX;

    sget-object v0, LX/1EnX;->COUNT_UP:LX/1EnX;

    if-ne v2, v0, :cond_0

    iget-wide v7, p0, LX/1JYd;->LJFF:J

    :goto_0
    new-instance v1, LX/1JHB;

    iget-object v3, p0, LX/1JYd;->LIZIZ:LX/0SZc;

    iget-object v4, p0, LX/1JYd;->LIZJ:LX/1EnY;

    iget-wide v5, p0, LX/1JYd;->LIZLLL:J

    iget-object v9, p0, LX/1JYd;->LJ:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v1 .. v9}, LX/1JHB;-><init>(LX/1EnX;LX/0SZc;LX/1EnY;JJLjava/util/concurrent/TimeUnit;)V

    return-object v1

    :cond_0
    iget-wide v7, p0, LX/1JYd;->LJI:J

    iget-wide v0, p0, LX/1JYd;->LJFF:J

    sub-long/2addr v7, v0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JYd;->LIZJ:LX/1EnY;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
