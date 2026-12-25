.class public final synthetic LX/0J5I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/050e;


# direct methods
.method public synthetic constructor <init>(LX/050e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J5I;->LL:LX/050e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0J5I;->LL:LX/050e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FeedTabRepository@2822.syncAndSaveRemoteTabList$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v1

    monitor-exit v1

    const-string v0, "FeedTabRepository@2822.syncAndSaveRemoteTabList$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
