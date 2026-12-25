.class public final LX/0Yir;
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
.field public final synthetic LL:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;)V
    .locals 0

    iput-object p1, p0, LX/0Yir;->LL:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RealtimeStreamRefreshHandler@d941.requestStreamData$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Yir;->LL:Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;

    invoke-static {v0, p1}, LX/0McK;->LIZIZ(Lcom/bytedance/vcloud/strategy/TTKStreamDataRefreshRequest;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
