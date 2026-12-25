.class public final LX/1JWj;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0RXi;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:LX/1Jgo;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/0SZc;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    new-instance v0, LX/1JWm;

    invoke-direct {v0}, LX/1JWm;-><init>()V

    iput-object v0, p0, LX/1JWj;->LIZIZ:LX/038Z;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JWj;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JWj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1JWj;->LJ:LX/0RXi;

    return-void
.end method
