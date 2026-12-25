.class public final LX/07tQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07tQ;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07tQ;

    invoke-direct {v0}, LX/07tQ;-><init>()V

    sput-object v0, LX/07tQ;->LIZ:LX/07tQ;

    const/4 v0, 0x1

    sput v0, LX/07tQ;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/07tQ;->LIZJ:I

    const/4 v0, 0x4

    sput v0, LX/07tQ;->LIZLLL:I

    const/16 v0, 0x8

    sput v0, LX/07tQ;->LJ:I

    const/16 v0, 0x10

    sput v0, LX/07tQ;->LJFF:I

    new-instance v0, LX/07tS;

    invoke-direct {v0}, LX/07tS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJI:LX/02zH;

    new-instance v0, LX/07tV;

    invoke-direct {v0}, LX/07tV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJII:LX/02zH;

    new-instance v0, LX/07tW;

    invoke-direct {v0}, LX/07tW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07tX;

    invoke-direct {v0}, LX/07tX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07tY;

    invoke-direct {v0}, LX/07tY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJIIJ:LX/02zH;

    new-instance v0, LX/07tZ;

    invoke-direct {v0}, LX/07tZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07tQ;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/07tQ;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
