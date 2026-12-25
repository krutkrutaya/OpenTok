.class public final LX/0tuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0tuj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tuj;

    invoke-direct {v0}, LX/0tuj;-><init>()V

    sput-object v0, LX/0tuj;->LL:LX/0tuj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v0, LX/03fS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/04vc;->LIZ:LX/04vc;

    sget-object v0, LX/0OFM;->LIZ:LX/0OFN;

    invoke-static {v1, v0}, LX/04uS;->LJI(LX/04ue;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04wP;->LIZ:LX/04wP;

    sget-object v0, LX/0OFM;->LIZIZ:LX/0OFO;

    invoke-static {v1, v0}, LX/04uS;->LJI(LX/04ue;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/03fS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/099y;->LIZ:LX/099y;

    sget-object v0, LX/0OFM;->LIZJ:LX/0OFP;

    invoke-static {v1, v0}, LX/04uS;->LJI(LX/04ue;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04zI;->LIZ:LX/04zI;

    sget-object v0, LX/0OFM;->LIZLLL:LX/0OFQ;

    invoke-static {v1, v0}, LX/04uS;->LJI(LX/04ue;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FirstFeedPerformanceReporter@cdd8.subscribeFirstFeedPerformanceEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0tuj;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
