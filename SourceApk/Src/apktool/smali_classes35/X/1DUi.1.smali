.class public final LX/1DUi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Oa;


# direct methods
.method public constructor <init>(LX/09Oa;)V
    .locals 1

    iput-object p1, p0, LX/1DUi;->LL:LX/09Oa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    invoke-virtual {v0}, LX/09uh;->LIZ()V

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06X1;

    iget-object v0, p0, LX/1DUi;->LL:LX/09Oa;

    invoke-interface {v1, v0}, LX/06X1;->LJFF(LX/09Oa;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v1

    iget-object v0, p0, LX/1DUi;->LL:LX/09Oa;

    invoke-virtual {v1, v0}, LX/06XF;->LJFF(LX/09Oa;)V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIL:LX/02zH;

    invoke-static {}, LX/09OQ;->LIZ()Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    move-result-object v1

    iget-object v0, p0, LX/1DUi;->LL:LX/09Oa;

    invoke-virtual {v1, v0}, LX/06XF;->LJFF(LX/09Oa;)V

    sget-object v0, Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;->LLLFFI:LX/02zH;

    invoke-static {}, LX/0Jcv;->LIZ()Lcom/bytedance/touchpoint/core/shortdrama/ShortDramaTimerPendantManager;

    move-result-object v1

    iget-object v0, p0, LX/1DUi;->LL:LX/09Oa;

    invoke-virtual {v1, v0}, LX/06XF;->LJFF(LX/09Oa;)V

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;->LLLIIII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/1DUi;->LL:LX/09Oa;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06XF;

    invoke-virtual {v0, v2}, LX/06XF;->LJFF(LX/09Oa;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/1DUi;->LL:LX/09Oa;

    sget-object v0, LX/09Oa;->TYPE_LOGIN:LX/09Oa;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/09Oa;->TYPE_SWITCH:LX/09Oa;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, LX/0D3L;->LIZ()V

    :cond_5
    invoke-static {}, LX/0AvP;->LIZIZ()V

    invoke-static {}, LX/0BQd;->LJFF()V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06WP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06WP;->LJFF()V

    :cond_6
    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v1

    const-string v0, "UserInfoChanged"

    invoke-virtual {v1, v0}, LX/1DXY;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1DUi;->LL:LX/09Oa;

    sget-object v1, LX/1DUj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cy4;->LIZIZ(Ljava/lang/Integer;)V

    sget-object v0, LX/0D4f;->LOGIN_UPDATE:LX/0D4f;

    invoke-virtual {v0}, LX/0D4f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D4h;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v2, 0xa

    goto :goto_3

    :cond_9
    const/4 v2, 0x7

    goto :goto_3
.end method
