.class public final LX/1WU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WU7;


# instance fields
.field public final LIZ:LX/0Cro;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/1WU3;

.field public LIZLLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1WU5;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1WU5;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/0Cro;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WU4;->LIZ:LX/0Cro;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, LX/1WU4;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1WU4;->LJ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1WU4;->LIZLLL:Ljava/util/LinkedList;

    new-instance v2, LX/1WU3;

    invoke-direct {v2, p0}, LX/1WU3;-><init>(LX/1WU4;)V

    iput-object v2, p0, LX/1WU4;->LIZJ:LX/1WU3;

    const/16 v0, 0x1f4

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ogs;)V
    .locals 3

    iget-object v2, p0, LX/1WU4;->LJ:Ljava/util/LinkedList;

    new-instance v1, LX/1WU5;

    const-string v0, "nodedisappear"

    invoke-direct {v1, p1, v0}, LX/1WU5;-><init>(LX/1Ogs;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1WU4;->LJFF()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1Ogs;)V
    .locals 3

    iget-object v2, p0, LX/1WU4;->LJ:Ljava/util/LinkedList;

    new-instance v1, LX/1WU5;

    const-string v0, "nodeappear"

    invoke-direct {v1, p1, v0}, LX/1WU5;-><init>(LX/1Ogs;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1WU4;->LJFF()V

    return-void
.end method

.method public final LIZLLL(LX/1Ogs;)V
    .locals 3

    iget-object v0, p0, LX/1WU4;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WU5;

    iget-object v0, v1, LX/1WU5;->LIZ:LX/1Ogs;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/1Ogs;->LL:LX/1WEP;

    iget-object v0, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1WU5;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WU4;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WU5;

    iget-object v0, v1, LX/1WU5;->LIZ:LX/1Ogs;

    if-ne v0, p1, :cond_2

    iget-object v0, p1, LX/1Ogs;->LL:LX/1WEP;

    iget-object v0, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1WU5;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJ(LX/1WU5;LX/1WU5;)Z
    .locals 3

    iget-boolean v0, p0, LX/1WU4;->LJFF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1WU5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1WU5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/1WU5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p1, LX/1WU5;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v0, p2, LX/1WU5;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v1, p1, LX/1WU5;->LIZJ:I

    iget v0, p2, LX/1WU5;->LIZJ:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p2, LX/1WU5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v0, p0, LX/1WU4;->LIZJ:LX/1WU3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1WU3;

    invoke-direct {v3, p0}, LX/1WU3;-><init>(LX/1WU4;)V

    iput-object v3, p0, LX/1WU4;->LIZJ:LX/1WU3;

    iget-object v2, p0, LX/1WU4;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x32

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJI(LX/1WU5;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, LX/1WU5;->LIZ:LX/1Ogs;

    iget-object v0, v0, LX/1Ogs;->LL:LX/1WEP;

    iget-object v0, v0, LX/1WEP;->LLJJIJI:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1WU4;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v1, "nodedisappear"

    iget-object v0, p1, LX/1WU5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p1, LX/1WU5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method
