.class public final LX/0t6C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0t6E;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t6H;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/01X7;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t6E;

    invoke-direct {v0}, LX/0t6E;-><init>()V

    sput-object v0, LX/0t6C;->LJIIJ:LX/0t6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0t6J;JZILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-string p7, ""

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0t6C;->LIZ:J

    iput-boolean p4, p0, LX/0t6C;->LIZIZ:Z

    iput p5, p0, LX/0t6C;->LIZJ:I

    iput-object p6, p0, LX/0t6C;->LIZLLL:Ljava/util/List;

    iput-object p7, p0, LX/0t6C;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0t6C;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0t6C;->LJII:LX/01X7;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0t6C;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t6J;

    sget-object v2, LX/0t6K;->LIZ:LX/0t6K;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v3, LX/0t6A;

    if-eqz v1, :cond_4

    move-object v0, v3

    check-cast v0, LX/0t6A;

    iget-object v0, v0, LX/0t6A;->LIZ:LX/0t6D;

    invoke-virtual {v0}, LX/0t6D;->getTrigger()Ljava/lang/String;

    move-result-object v7

    :goto_0
    instance-of v0, v3, LX/0t6B;

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0t6C;->LJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "live_end"

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    check-cast v3, LX/0t6A;

    iget-object v1, v3, LX/0t6A;->LIZ:LX/0t6D;

    iget v0, p0, LX/0t6C;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0t6D;->resolveTrackRole(I)I

    move-result v9

    :goto_2
    sget-object v3, LX/1CAs;->LIZ:LX/1CAs;

    const-string v4, "cancel"

    iget-wide v5, p0, LX/0t6C;->LIZ:J

    invoke-static/range {v3 .. v9}, LX/1CAs;->LJI(LX/1CAs;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/0t6C;->LIZIZ(LX/0t6K;)V

    iget-object v1, p0, LX/0t6C;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t6M;->LIZ:LX/0t6M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget v9, p0, LX/0t6C;->LIZJ:I

    goto :goto_2

    :cond_3
    iget-object v8, p0, LX/0t6C;->LJ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, "live_detail"

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0t6B;

    if-eqz v0, :cond_5

    const-string v7, "connection_ended_page"

    goto :goto_0

    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v7, "rematch_panel"

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/0t6K;)V
    .locals 1

    iget-object v0, p0, LX/0t6C;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
