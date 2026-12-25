.class public final LX/0fuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03C7<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ftk;


# direct methods
.method public constructor <init>(LX/0ftk;)V
    .locals 0

    iput-object p1, p0, LX/0fuh;->LL:LX/0ftk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "RoomTaskController@30d2.onCreate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fuh;->LL:LX/0ftk;

    iget-object v0, v0, LX/0ftk;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;->report(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0haL;

    invoke-direct {v1}, LX/0haL;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/api/LIveTaskApi;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x408f480000000000L    # 1001.0

    mul-double/2addr v2, v0

    const-wide v0, 0x40af400000000000L    # 4000.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    int-to-long v2, v0

    new-instance v1, LX/1ZSg;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, v3}, LX/1ZSg;-><init>(IJ)V

    invoke-virtual {v4, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v3

    new-instance v2, LY/AfS106S0000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AfS106S0000000_19_I1;-><init>(I)V

    new-instance v1, LY/AfS104S0000000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AfS104S0000000_16_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
