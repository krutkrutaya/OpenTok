.class public final LX/0Yh7;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;)V
    .locals 0

    iput-object p1, p0, LX/0Yh7;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InteractService@c732.setTimeOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "InteractService"

    const-string/jumbo v0, "timeout success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yh7;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJII()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
