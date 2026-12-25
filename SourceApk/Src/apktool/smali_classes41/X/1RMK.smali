.class public final LX/1RMK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RMO;",
            "LX/1RMN;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public LJI:LX/03Bu;

.field public LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/1RMJ;

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1RMM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RMK;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1RMK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1RMK;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1RMK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1RMK;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RMK;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1RMO;)V
    .locals 5

    iget-object v0, p0, LX/1RMK;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RMN;

    new-instance v1, LX/1RMJ;

    iget-object v0, v4, LX/1RMN;->LIZ:LX/0CfZ;

    invoke-direct {v1, p1, v0}, LX/1RMJ;-><init>(Ljava/lang/Object;LX/0CfZ;)V

    iput-object v1, p0, LX/1RMK;->LJIIIIZZ:LX/1RMJ;

    iget-wide v0, v4, LX/1RMN;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/1RMN;->LIZ:LX/0CfZ;

    new-instance v1, LX/1RH5;

    iget-object v0, v4, LX/1RMN;->LIZIZ:LX/0ElG;

    invoke-direct {v1, v0}, LX/1RH5;-><init>(LX/0ElG;)V

    invoke-interface {v2, v1}, LX/0CfZ;->ft(LX/0MwG;)V

    iget-object v0, p0, LX/1RMK;->LJII:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v3, p0, LX/1RMK;->LJIIIZ:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RMK;->LJIIIIZZ:LX/1RMJ;

    iput-object v0, p0, LX/1RMK;->LJII:Ljava/lang/Object;

    iput-boolean v3, p0, LX/1RMK;->LJIIIZ:Z

    iput-object v0, p0, LX/1RMK;->LJIIJ:Ljava/lang/Long;

    throw v1
.end method
