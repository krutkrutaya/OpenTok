.class public final Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/080y;


# static fields
.field public static final Companion:LX/0cm0;


# instance fields
.field public final delegate:LX/080y;

.field public final exemptKeys:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isBlocking:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cm0;

    invoke-direct {v0}, LX/0cm0;-><init>()V

    sput-object v0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->Companion:LX/0cm0;

    return-void
.end method

.method public constructor <init>(LX/080y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->delegate:LX/080y;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->exemptKeys:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public filterTask(LX/06oi;LX/08VO;Ljava/lang/String;LX/07yz;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/0Cvs;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0Cvs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cvs;->value()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p2, LX/08VO;->elementLabel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-eqz v3, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->exemptKeys:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exempt popup ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], allow show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->delegate:LX/080y;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/080y;->filterTask(LX/06oi;LX/08VO;Ljava/lang/String;LX/07yz;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "blocked popup ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_5

    invoke-virtual {p2}, LX/08VO;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
.end method

.method public final getExemptKeys()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->exemptKeys:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final isBlocking()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/poplayer/test/TestingBlockPopupFilter;->isBlocking:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method
