.class public Lcom/bytedance/lobby/facebook/FacebookShare;
.super Lcom/bytedance/lobby/facebook/FacebookProvider;
.source "SourceFile"

# interfaces
.implements LX/1PQJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lobby/facebook/FacebookProvider<",
        "Ljava/lang/Object;",
        ">;",
        "LX/1PQJ;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1QLv;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/lobby/facebook/FacebookProvider;-><init>(Landroid/app/Application;LX/1QLv;)V

    return-void
.end method
