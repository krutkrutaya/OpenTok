.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(LX/0HJV;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(LX/095V;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(LX/095V;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    new-instance v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, LX/0HQj;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HQj;

    const-class v0, LX/0HIo;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HIo;

    const-class v0, LX/0HIq;

    invoke-interface {p0, v0}, LX/095V;->LIZIZ(Ljava/lang/Class;)LX/095b;

    move-result-object v4

    const-class v0, LX/0HIs;

    invoke-interface {p0, v0}, LX/095V;->LIZIZ(Ljava/lang/Class;)LX/095b;

    move-result-object v5

    const-class v0, LX/0HUz;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HUz;

    const-class v0, LX/0BGI;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BGI;

    const-class v0, LX/095s;

    invoke-interface {p0, v0}, LX/095V;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/095s;

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(LX/0HQj;LX/0HIo;LX/095b;LX/095b;LX/0HUz;LX/0BGI;LX/095s;)V

    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/095g<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [LX/095g;

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, LX/095g;->LIZ(Ljava/lang/Class;)LX/095i;

    move-result-object v6

    const-string v4, "fire-fcm"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0HQj;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v1, LX/0HIo;

    new-instance v0, LX/096A;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v1}, LX/096A;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v1, LX/0HIq;

    new-instance v0, LX/096A;

    const/4 v2, 0x1

    invoke-direct {v0, v5, v2, v1}, LX/096A;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v1, LX/0HIs;

    new-instance v0, LX/096A;

    invoke-direct {v0, v5, v2, v1}, LX/096A;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v1, LX/0BGI;

    new-instance v0, LX/096A;

    invoke-direct {v0, v5, v5, v1}, LX/096A;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v0, LX/0HUz;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    const-class v0, LX/095s;

    invoke-static {v0}, LX/096A;->LIZ(Ljava/lang/Class;)LX/096A;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/095i;->LIZ(LX/096A;)V

    new-instance v0, LX/0HIw;

    invoke-direct {v0}, LX/0HIw;-><init>()V

    iput-object v0, v6, LX/095i;->LJ:LX/095o;

    iget v0, v6, LX/095i;->LIZJ:I

    if-nez v0, :cond_0

    iput v2, v6, LX/095i;->LIZJ:I

    invoke-virtual {v6}, LX/095i;->LIZIZ()LX/095g;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "23.1.1"

    invoke-static {v4, v0}, LX/0HIQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/095g;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Instantiation type has already been set."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
