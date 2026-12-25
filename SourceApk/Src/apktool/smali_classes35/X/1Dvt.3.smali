.class public final LX/1Dvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DvS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dj6;LX/1Dv7;Landroid/view/View;LX/1Dv3;)V
    .locals 8

    invoke-interface {p2}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    const-string v0, "element_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1Wpv;->LJII(Ljava/lang/String;)LX/1WoO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v5

    :cond_1
    instance-of v0, v5, LX/1Wpx;

    if-eqz v0, :cond_6

    check-cast v5, LX/1Wpx;

    :goto_1
    if-eqz v5, :cond_6

    const-string v4, "scroll_offset_x"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    :goto_2
    const-string v3, "scroll_offset_y"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v0

    :goto_3
    invoke-virtual {v5, v1, v0}, LX/1Wpx;->LJ(II)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, LX/1Wpx;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {p4, p1, p3, v0, v1}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LX/1Wpx;->LIZJ()I

    move-result v1

    goto :goto_2

    :cond_4
    instance-of v0, p3, LX/1Wpx;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1Wpx;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "failure"

    const-string v0, "target Scroll element not found"

    invoke-virtual {p4, p1, p3, v1, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
