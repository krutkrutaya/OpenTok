.class public final Lcom/ss/android/ugc/aweme/backgroundplay/scoped/feed/ScopedBackgroundPlayPanelComponentRegistrar;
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
    .locals 2

    invoke-static {p1}, LX/07FX;->LJFF(LX/07Ei;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/07Ei;->LIZJ:LX/05AF;

    invoke-static {v0}, LX/08J7;->LJJIIJ(LX/05AF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getOrder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kU2(LX/07I5;)V
    .locals 1

    new-instance v0, LX/0NxO;

    invoke-direct {v0}, LX/0NxO;-><init>()V

    invoke-virtual {p1, v0}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
