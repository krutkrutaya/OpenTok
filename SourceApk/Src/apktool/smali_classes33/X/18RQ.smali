.class public final LX/18RQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/18RP;


# direct methods
.method public constructor <init>(LX/18RP;)V
    .locals 0

    iput-object p1, p0, LX/18RQ;->LL:LX/18RP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v3, 0x64

    if-ne v0, v3, :cond_1

    iget-object v4, p0, LX/18RQ;->LL:LX/18RP;

    iget-object v0, v4, LX/18RP;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/189l;

    invoke-virtual {v4}, LX/18RP;->LIZIZ()Lcom/ss/android/vesdk/VEEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/vesdk/VEEditor;->LLLIL:Lcom/ss/android/ttve/nativePort/TEInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEInterface;->getCurPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/189l;->LIZ(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18RQ;->LL:LX/18RP;

    invoke-virtual {v0}, LX/18RP;->LIZIZ()Lcom/ss/android/vesdk/VEEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor;->LJIJJLI()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/18RQ;->LL:LX/18RP;

    invoke-virtual {v0}, LX/18RP;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
