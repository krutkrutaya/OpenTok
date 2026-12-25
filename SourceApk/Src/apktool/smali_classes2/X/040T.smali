.class public final LX/040T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/040T;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I

.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:I

.field public static final LJIIJ:I

.field public static final LJIIJJI:I

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/040T;

    invoke-direct {v0}, LX/040T;-><init>()V

    sput-object v0, LX/040T;->LIZ:LX/040T;

    const/4 v0, 0x1

    sput v0, LX/040T;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/040T;->LIZJ:I

    const/4 v0, 0x4

    sput v0, LX/040T;->LIZLLL:I

    const/16 v0, 0x8

    sput v0, LX/040T;->LJ:I

    const/16 v0, 0x10

    sput v0, LX/040T;->LJFF:I

    const/16 v0, 0x20

    sput v0, LX/040T;->LJI:I

    const/16 v0, 0x40

    sput v0, LX/040T;->LJII:I

    const/16 v0, 0x100

    sput v0, LX/040T;->LJIIIIZZ:I

    const/16 v0, 0x200

    sput v0, LX/040T;->LJIIIZ:I

    const/16 v0, 0x400

    sput v0, LX/040T;->LJIIJ:I

    const/16 v0, 0x800

    sput v0, LX/040T;->LJIIJJI:I

    new-instance v0, LX/040U;

    invoke-direct {v0}, LX/040U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/040T;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/040T;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
