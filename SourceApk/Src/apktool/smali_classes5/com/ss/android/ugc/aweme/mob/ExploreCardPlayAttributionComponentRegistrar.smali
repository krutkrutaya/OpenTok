.class public final Lcom/ss/android/ugc/aweme/mob/ExploreCardPlayAttributionComponentRegistrar;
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

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getOrder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kU2(LX/07I5;)V
    .locals 1

    new-instance v0, LX/0Qgz;

    invoke-direct {v0}, LX/0Qgz;-><init>()V

    invoke-virtual {p1, v0}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
