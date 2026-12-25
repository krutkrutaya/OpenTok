.class public final synthetic LX/057g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/039i;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/039i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/057g;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/057g;->LLJJIJI:LX/039i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/057g;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/057g;->LLJJIJI:LX/039i;

    check-cast v1, LX/03e4;

    iget-object v0, v1, LX/03e4;->vmMapping:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03e4;->vmMapping:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
