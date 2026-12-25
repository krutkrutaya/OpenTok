.class public final synthetic LX/1LRB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/livepullstream/PullStreamService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/livepullstream/PullStreamService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LRB;->LL:Lcom/bytedance/android/live/livepullstream/PullStreamService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1LRB;->LL:Lcom/bytedance/android/live/livepullstream/PullStreamService;

    const-string v1, "PullStreamService@76ad.onInit$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0FeC;

    invoke-direct {v0}, LX/0FeC;-><init>()V

    sput-object v0, LX/0FeD;->LIZ:LX/0FeB;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
