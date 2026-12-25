.class public final LX/1JYl;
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

.field public LIZJ:J

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JYl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1JYl;->LIZJ:J

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JYl;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/1JYl;->LJ:Ljava/util/List;

    sget-object v0, LX/0Ng1;->SWITCH_ICON:LX/0Ng1;

    invoke-virtual {v0}, LX/0Ng1;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1JYl;->LJFF:Ljava/lang/String;

    return-void
.end method
