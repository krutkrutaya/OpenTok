.class public final LX/1JfI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0RXi;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0RXi;ZZJLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_2

    const-wide/16 p8, 0x0

    :cond_2
    and-int/lit16 v0, p12, 0x800

    if-eqz v0, :cond_3

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object p10

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JfI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1JfI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1JfI;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1JfI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1JfI;->LJ:LX/0RXi;

    iput-boolean v1, p0, LX/1JfI;->LJFF:Z

    iput-boolean v1, p0, LX/1JfI;->LJI:Z

    iput-boolean p6, p0, LX/1JfI;->LJII:Z

    iput-boolean p7, p0, LX/1JfI;->LJIIIIZZ:Z

    iput-boolean v1, p0, LX/1JfI;->LJIIIZ:Z

    iput-wide p8, p0, LX/1JfI;->LJIIJ:J

    iput-object p10, p0, LX/1JfI;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1JfI;->LJIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
