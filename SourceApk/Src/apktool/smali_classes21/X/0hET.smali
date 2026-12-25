.class public final LX/0hET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;


# direct methods
.method public constructor <init>(LX/1RdK;Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0hET;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0hET;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "OpenPlatformServiceImpl@bf65.servicePluginAnchorHasBoundPlatform$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingResponse;->platformDetails:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPlatformBindingDetail;->isBound:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v1, p0, LX/0hET;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hET;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/OpenPlatformServiceImpl;->LL:LX/08vy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method
