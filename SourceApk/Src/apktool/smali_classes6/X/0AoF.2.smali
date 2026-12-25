.class public final LX/0AoF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:Ljava/lang/String;

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:LX/0AhA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AoF;

    const-string v1, ""

    sput-object v1, LX/0AoF;->LIZ:Ljava/lang/String;

    sput-object v1, LX/0AoF;->LIZIZ:Ljava/lang/String;

    sput-object v1, LX/0AoF;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/0AoF;->LJ:I

    sget-object v0, LX/0Enl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0AoF;->LJFF:I

    sput-object v1, LX/0AoF;->LJI:Ljava/lang/String;

    sget-object v0, LX/0AhA;->AUTO_SCROLL_STATE_STOP:LX/0AhA;

    sput-object v0, LX/0AoF;->LJIIIZ:LX/0AhA;

    return-void
.end method
