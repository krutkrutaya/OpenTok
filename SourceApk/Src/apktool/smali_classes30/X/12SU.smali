.class public final synthetic LX/12SU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Ss;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/12Sd;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/12Sd;

    const-string v4, "finishSettingsSession"

    const-string v5, "finishSettingsSession(Lcom/bytedance/i18n/location/control/SettingsSessionOutcome;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Ss;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/12Sd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LX/12SW;

    const-string v3, "LocationController"

    if-eqz v1, :cond_4

    check-cast p1, LX/12SW;

    iget-object v2, p1, LX/12SW;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    :goto_0
    sget-object v1, LX/059m;->LIZ:LX/059m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "promote: back from settings, fineGranted="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v3, LX/12Rr;->OpenSettings:LX/12Rr;

    new-instance v1, LX/12Ry;

    sget-object v2, LX/12Rf;->Granted:LX/12Rf;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    :goto_1
    iget-object v0, v0, LX/12Sd;->LJ:LX/0DAe;

    invoke-interface {v0, v1}, LX/0DAe;->LIZLLL(LX/12Ry;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/12Rr;->OpenSettings:LX/12Rr;

    new-instance v1, LX/12Ry;

    sget-object v2, LX/12Rf;->Denied:LX/12Rf;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/12Rf;->Granted:LX/12Rf;

    if-ne v2, v1, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, LX/12Sv;->LIZ:LX/12Sv;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, LX/12Su;->LIZ:LX/12Su;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "promote: settings session ended without a reading: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/12Ry;

    sget-object v2, LX/12Rf;->Cancel:LX/12Rf;

    sget-object v3, LX/12Rr;->OpenSettings:LX/12Rr;

    const/16 v6, 0xc

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    goto :goto_1
.end method
