.class public final LX/1aqW;
.super LX/1aqY;
.source "SourceFile"


# instance fields
.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1aqQ;

.field public LJIIJ:J

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS138S1200000_44_I1;


# direct methods
.method public constructor <init>(LX/1aqQ;Lkotlin/jvm/internal/AFwS178S0000000_44_I1;Ljava/lang/String;LX/1aqP;)V
    .locals 2

    invoke-direct {p0, p3}, LX/1aqY;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1aqW;->LJI:Lkotlin/jvm/functions/Function0;

    const-string v0, "ScreenTimeDashboardStrategy"

    iput-object v0, p0, LX/1aqW;->LJII:Ljava/lang/String;

    iput-object p2, p0, LX/1aqW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1aqW;->LJIIIZ:LX/1aqQ;

    new-instance v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;-><init>(LX/1aqW;Ljava/lang/String;LX/1aqP;I)V

    iput-object v1, p0, LX/1aqW;->LJIIJJI:Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1aqa;",
            "LX/1aqS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aqW;->LJIIJJI:Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    return-object v0
.end method

.method public final LIZIZ(LX/1aqR;)Z
    .locals 2

    instance-of v0, p1, LX/1aqQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aqQ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aqZ;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, LX/1aqW;->LJIIJ:J

    return-wide v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aqW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJ(J)V
    .locals 0

    iput-wide p1, p0, LX/1aqW;->LJIIJ:J

    return-void
.end method
