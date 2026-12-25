.class public final synthetic LX/0qv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qv4;->LL:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qv4;->LL:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->lambda$semisugar$crosstalkCheck$0(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V

    return-void
.end method
