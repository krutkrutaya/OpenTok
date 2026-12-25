.class public final LX/1IRU;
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
.field public final synthetic LL:LX/0BDH;


# direct methods
.method public constructor <init>(LX/0BDH;)V
    .locals 0

    iput-object p1, p0, LX/1IRU;->LL:LX/0BDH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "EmojiAnimMgr@9819.startEmojiAnim$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0PxP;

    iget-object v0, p0, LX/1IRU;->LL:LX/0BDH;

    invoke-direct {v2, v0}, LX/0PxP;-><init>(LX/0BDH;)V

    iget-object v0, p0, LX/1IRU;->LL:LX/0BDH;

    invoke-virtual {v0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/0PxP;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "EmojiAnimMgr@9819.startEmojiAnim$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
