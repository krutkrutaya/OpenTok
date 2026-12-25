.class public final LX/0eJn;
.super LX/0eJo;
.source "SourceFile"


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/040a;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 4

    invoke-direct {p0}, LX/0eJo;-><init>()V

    iput-wide p1, p0, LX/0eJn;->LIZIZ:J

    iput-object p3, p0, LX/0eJn;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0eJm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eJm;-><init>(LX/0eJn;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0eJn;->LIZLLL:LX/040a;

    return-void
.end method
