.class public final Lcom/bytedance/pia/core/bridge/methods/BootGet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Ljava/lang/Void;",
        "Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Ljava/lang/Void;",
            "Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->All:LX/0Csf;

    new-instance v1, LX/0JXs;

    invoke-direct {v1}, LX/0JXs;-><init>()V

    const-string/jumbo v0, "pia.internal.boot.get"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/BootGet;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 3

    :try_start_0
    iget-object v1, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    check-cast v1, LX/1EIj;

    const-string v0, "boot"

    invoke-virtual {v1, v0}, LX/1EIj;->LJFF(Ljava/lang/String;)LX/1EJE;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/pia/core/plugins/BootPlugin;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;

    check-cast v2, Lcom/bytedance/pia/core/plugins/BootPlugin;

    iget-object v0, v2, Lcom/bytedance/pia/core/plugins/BootPlugin;->LIZJ:Lcom/google/gson/h;

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/bridge/methods/BootGet$Result;-><init>(Lcom/google/gson/h;)V

    invoke-virtual {p3, v1}, LX/1EIw;->accept(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/1EHi;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1EHi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/1EHi;

    invoke-direct {v0}, LX/1EHi;-><init>()V

    invoke-virtual {p4, v0}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void
.end method
