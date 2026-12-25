.class public final LX/1JYt;
.super LX/0sBQ;
.source "SourceFile"


# instance fields
.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JYt;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1JYt;->LIZJ:Ljava/lang/String;

    return-void
.end method
