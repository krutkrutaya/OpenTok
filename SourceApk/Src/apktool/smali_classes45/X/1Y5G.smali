.class public final LX/1Y5G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "LX/1HTy;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Y5G;->LL:Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitWidget;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p5

    move-object v7, p4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v7, LX/1HTy;

    check-cast v8, Ljava/util/Map;

    iget-object v0, p0, LX/1Y5G;->LL:Lcom/bytedance/android/live/publicscreen/impl/caption/split/CaptionSplitWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/caption/CaptionTextWidgetV2;->LLLIIIL:LX/1Y5B;

    if-eqz v0, :cond_0

    invoke-virtual/range {v0 .. v8}, LX/1Y5B;->LJ(JJJLX/1HTy;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
