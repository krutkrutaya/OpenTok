.class public final LX/0CJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/075n;

.field public final synthetic LLJJIJI:LX/0BNv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BNv<",
            "LX/06zM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/075n;LX/0BNv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "LX/0BNv<",
            "LX/06zM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CJx;->LL:LX/075n;

    iput-object p2, p0, LX/0CJx;->LLJJIJI:LX/0BNv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v4, p0, LX/0CJx;->LL:LX/075n;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07zr;

    iget-object v0, v1, LX/07zr;->LIZ:LX/075n;

    if-ne v4, v0, :cond_0

    iget-object v0, v1, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0CJx;->LLJJIJI:LX/0BNv;

    invoke-interface {v0, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
