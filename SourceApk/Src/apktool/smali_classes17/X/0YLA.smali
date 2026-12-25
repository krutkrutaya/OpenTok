.class public final LX/0YLA;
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
.field public final synthetic LL:Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;)V
    .locals 1

    iput-object p1, p0, LX/0YLA;->LL:Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YLA;->LL:Lcom/bytedance/applog/params/lifecycle/LifecycleValueObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
