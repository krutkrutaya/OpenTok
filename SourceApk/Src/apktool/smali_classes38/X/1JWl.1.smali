.class public final LX/1JWl;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0RXi;

.field public LIZLLL:LX/0u1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JWl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, LX/1JWl;->LIZJ:LX/0RXi;

    sget-object v0, LX/0u1W;->NONE:LX/0u1W;

    iput-object v0, p0, LX/1JWl;->LIZLLL:LX/0u1W;

    return-void
.end method
