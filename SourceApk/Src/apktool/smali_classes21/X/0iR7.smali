.class public final LX/0iR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hgA;
.implements LX/05lY;


# instance fields
.field public final LL:LX/1XUM;


# direct methods
.method public constructor <init>(LX/1XUM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iR7;->LL:LX/1XUM;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iR7;->LL:LX/1XUM;

    iget-object v0, v0, LX/1XUM;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x363

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iR7;I)V

    return-object v1
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->LIVE_GOAL:LX/0StH;

    sget-object v1, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
