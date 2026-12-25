.class public final LX/1ZBd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dZ6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;)V
    .locals 0

    iput-object p1, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LJ()LX/0dZ6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0dZ6;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    throw v1
.end method

.method public final LIZJ(Lalj/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LJ()LX/0dZ6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0dZ6;->LIZJ(Lalj/d;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LJ()LX/0dZ6;

    move-result-object v0

    invoke-interface {v0}, LX/0dZ6;->LIZLLL()V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1ZBd;->LIZ:Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZIZ:LX/19em;

    invoke-interface {v0}, LX/19em;->LJ()LX/0dZ6;

    move-result-object v0

    invoke-interface {v0}, LX/0dZ6;->LJ()V

    return-void
.end method
