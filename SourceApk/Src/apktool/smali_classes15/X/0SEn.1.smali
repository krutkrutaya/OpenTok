.class public final LX/0SEn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/0TUD;

.field public volatile LJFF:LX/15b6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0Uxp;

    invoke-direct {v3}, LX/0Uxp;-><init>()V

    sget-object v2, LX/0SEv;->LL:LX/0SEv;

    sget-object v1, LX/0SF1;->LL:LX/0SF1;

    new-instance v0, LX/15bT;

    invoke-direct {v0}, LX/15bT;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0SEn;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SEn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0SEn;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0SEn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SEn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SEn;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/15b6;

    iget-object v0, p0, LX/0SEn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v2, p1, p2, v0, v1}, LX/15b6;-><init>(JJ)V

    iput-object v2, p0, LX/0SEn;->LJFF:LX/15b6;

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)LX/0TUD;
    .locals 5

    iget-object v4, p0, LX/0SEn;->LJ:LX/0TUD;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/0TUD;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method
