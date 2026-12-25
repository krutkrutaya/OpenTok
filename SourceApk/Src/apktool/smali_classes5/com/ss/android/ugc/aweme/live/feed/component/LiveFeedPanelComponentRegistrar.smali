.class public final Lcom/ss/android/ugc/aweme/live/feed/component/LiveFeedPanelComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/IPanelComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Xs2(LX/07Ei;)Z
    .locals 1

    invoke-static {p1}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07FX;->LJI(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07FX;->LJII(LX/07Ei;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getOrder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kU2(LX/07I5;)V
    .locals 1

    new-instance v0, LX/07c7;

    invoke-direct {v0}, LX/07c7;-><init>()V

    invoke-virtual {p1, v0}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/07cG;

    invoke-direct {v0}, LX/07cG;-><init>()V

    invoke-virtual {p1, v0}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
