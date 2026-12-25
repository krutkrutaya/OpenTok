.class public final LX/1Dvm;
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
    .locals 7

    instance-of v0, p3, LX/1WcF;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, LX/1WcF;

    if-eqz v5, :cond_7

    invoke-interface {p2}, LX/1Dv7;->getParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_0

    const-string v0, "autoplay"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    const-string v4, "success"

    if-eqz v0, :cond_3

    const/16 v0, 0xa8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1WcF;->LJI()V

    const-string v0, "src empty, replay current animation"

    invoke-virtual {p4, p1, p3, v4, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/1WcF;->setAutoPlay(Z)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Wpu;->LJII()LX/1Dvn;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS117S1100000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS117S1100000_33_I1;-><init>(LX/1WcF;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v6, v1}, LX/1Dvn;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v6}, LX/1WcF;->setSource(Ljava/lang/String;)V

    :cond_5
    :goto_2
    const-string v0, "playAnimate done"

    invoke-virtual {p4, p1, p3, v4, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v5, v6}, LX/1WcF;->setSource(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "failure"

    const-string v0, "target is not lottie"

    invoke-virtual {p4, p1, p3, v1, v0}, LX/1Dv5;->LIZ(LX/1Dj6;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
