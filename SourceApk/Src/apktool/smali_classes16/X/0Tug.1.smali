.class public final LX/0Tug;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Tui;

    invoke-direct {v0}, LX/0Tui;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tug;->LIZ:LX/02zH;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/lynx/MixSparkCard;

    const/4 v1, 0x0

    const-string v0, "lynx_card"

    invoke-virtual {p0, v0, v2, v1}, LX/0Tug;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/0Tuy;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0Tuy;
    .locals 1

    iget-object v0, p0, LX/0Tug;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tuy;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/0Tuy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tup;",
            ">;",
            "LX/0Tuy;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/0Tug;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez p3, :cond_1

    new-instance p3, LX/0Tuz;

    invoke-direct {p3, p2}, LX/0Tuz;-><init>(Ljava/lang/Class;)V

    :cond_1
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
