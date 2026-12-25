.class public final LX/1JzN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1JzO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1JzN;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1JzN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1JzN;->LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1JzN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JzN;->LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1JzO;

    iget-boolean v0, p1, LX/1JzO;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JzN;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1JzN;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1JzN;->LIZJ:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iget-object v0, p1, LX/1JzO;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIIJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
