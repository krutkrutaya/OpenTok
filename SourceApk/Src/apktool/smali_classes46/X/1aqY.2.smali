.class public LX/1aqY;
.super LX/1aqS;
.source "SourceFile"


# instance fields
.field public final LIZJ:I

.field public LIZLLL:I

.field public final LJ:Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

.field public LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ScreenTimeDashboardStrategy"

    invoke-direct {p0, v0, p1}, LX/1aqS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1aqY;->LIZJ:I

    const/16 v0, 0x2e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    iput-object v0, p0, LX/1aqY;->LJ:Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    return-void
.end method


# virtual methods
.method public LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/1aqY;->LJFF:J

    return-wide v0
.end method

.method public LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aqY;->LJ:Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    return-object v0
.end method

.method public LJ(J)V
    .locals 0

    iput-wide p1, p0, LX/1aqY;->LJFF:J

    return-void
.end method
