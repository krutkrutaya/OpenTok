.class public LX/04Al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Aj;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03Ma;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03Ma;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04Al;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/04Al;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ma;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1asN;

    invoke-direct {v0, v3, v4, v2}, LX/1asN;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/04Al;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ma;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/03Ma;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v0, LX/03Ma;->LJJIIZI:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, LX/03Ma;->LJJLJLI()LX/08IE;

    move-result-object v2

    iget-object v1, v0, LX/03Ma;->LJJIIZ:LX/03R8;

    new-instance v0, LX/1asM;

    invoke-direct {v0, v3, v4, v2}, LX/1asM;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    invoke-virtual {v1, v0}, LX/03R8;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
