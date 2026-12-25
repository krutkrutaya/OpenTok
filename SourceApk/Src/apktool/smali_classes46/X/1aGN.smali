.class public final synthetic LX/1aGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/otis/attribution/collector/ThreadMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aGN;->LL:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1aGN;->LL:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    invoke-static {v0}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZ(Lcom/bytedance/otis/attribution/collector/ThreadMonitor;)V

    return-void
.end method
