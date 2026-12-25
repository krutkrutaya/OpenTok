.class public final LX/1Ddz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SlL;


# direct methods
.method public constructor <init>(LX/0SlL;)V
    .locals 0

    iput-object p1, p0, LX/1Ddz;->LL:LX/0SlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "LiveUltraLiteModeManager@c4c7.playerDowngradeAction$1$onDowngradeStatusChanged$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ddz;->LL:LX/0SlL;

    iget-object v1, v0, LX/0SlK;->LIZJ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "result_new_single_level"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_1
    sget-object v0, LX/0Rzh;->LJ:LX/08Rw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v3

    check-cast v3, LX/1Ddy;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Ddz;->LL:LX/0SlL;

    iget-object v0, v0, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LX/1Ddz;->LL:LX/0SlL;

    iget-object v0, v0, LX/0SlK;->LIZJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0}, LX/1Ddy;->LIZ(IILjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
