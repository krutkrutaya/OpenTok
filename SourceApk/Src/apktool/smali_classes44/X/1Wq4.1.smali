.class public final LX/1Wq4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wpu;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Wq3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wq4;->LIZ:LX/1Wpu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wq4;->LIZLLL:Ljava/util/HashMap;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wq4;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wq4;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/1Wqt;)LX/1Wq3;
    .locals 3

    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wq3;

    if-nez v2, :cond_0

    new-instance v2, LX/1Wq3;

    invoke-virtual {p2}, LX/1Wqt;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/1Wq4;->LIZ:LX/1Wpu;

    invoke-direct {v2, v1, p1, v0}, LX/1Wq3;-><init>(ILjava/lang/String;LX/1Wpu;)V

    iget-object v0, p0, LX/1Wq4;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final LIZIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1Wq4;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1Wq4;->LIZIZ:Z

    sget-object v0, LX/1Wpz;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Wq4;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Wpz;->LIZIZ(Ljava/lang/String;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wqt;

    invoke-interface {v3}, LX/1CZb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/1Wq4;->LIZ(Ljava/lang/String;LX/1Wqt;)LX/1Wq3;

    move-result-object v2

    iget-object v0, p0, LX/1Wq4;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LJI:LX/1Wpv;

    invoke-virtual {v3}, LX/1Wqt;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Wq3;->LIZ(LX/1Wpv;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/1Wq4;->LIZJ:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/1Wq4;->LIZJ:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/1Wq4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqG;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/1Wq4;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WqG;

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    :cond_1
    return-void
.end method
