.class public final LX/189k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:Lsv7/b;


# direct methods
.method public constructor <init>(Lsv7/b;)V
    .locals 0

    iput-object p1, p0, LX/189k;->LL:Lsv7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    const/16 v3, 0x64

    if-ne v0, v3, :cond_4

    iget-object v7, p0, LX/189k;->LL:Lsv7/b;

    iget-object v0, v7, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_0

    return v8

    :cond_0
    iget-object v0, v7, Lsv7/b;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/189l;

    iget-object v0, v7, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->getCurrentPosition()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v0, v4

    invoke-interface {v2, v0}, LX/189l;->LIZ(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/189k;->LL:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/189k;->LL:Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLILLLLZI()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_4
    return v8
.end method
