.class public final Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expConfig$delegate:LX/02zH;

.field public final portal:LX/0RXa;


# direct methods
.method public constructor <init>(LX/0RXa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->portal:LX/0RXa;

    new-instance v0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl$expConfig$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl$expConfig$2;-><init>(Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->expConfig$delegate:LX/02zH;

    return-void
.end method

.method private final getExpConfig()LX/0RX1;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->expConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RX1;

    return-object v0
.end method


# virtual methods
.method public final getPortal()LX/0RXa;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->portal:LX/0RXa;

    return-object v0
.end method

.method public final holdMessageDispatch()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->getExpConfig()LX/0RX1;

    move-result-object v0

    iget-object v0, v0, LX/0RX1;->LIZJ:LX/0RXD;

    iget-boolean v0, v0, LX/0RXD;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->portal:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v2

    new-instance v1, LX/0S5E;

    invoke-direct {p0}, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->getExpConfig()LX/0RX1;

    move-result-object v0

    iget-object v0, v0, LX/0RX1;->LIZJ:LX/0RXD;

    iget v0, v0, LX/0RXD;->LIZIZ:I

    invoke-direct {v1, v0}, LX/0S5E;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0RY4;->LIZJ(LX/0S5D;)V

    return-void
.end method

.method public final releaseMessageDispatch()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->portal:LX/0RXa;

    invoke-interface {v0}, LX/0RXa;->LIZLLL()LX/0RY4;

    move-result-object v0

    const-class v1, LX/0S5E;

    iget-object v0, v0, LX/0RY4;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
