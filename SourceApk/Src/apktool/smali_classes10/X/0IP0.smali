.class public final synthetic LX/0IP0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveio/LiveIOWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/videoarch/liveio/LiveIOWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IP0;->LL:Lcom/ss/videoarch/liveio/LiveIOWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0IP0;->LL:Lcom/ss/videoarch/liveio/LiveIOWrapper;

    invoke-static {v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->lambda$semisugar$loadLowLatencyOnWorker$0(Lcom/ss/videoarch/liveio/LiveIOWrapper;)V

    return-void
.end method
