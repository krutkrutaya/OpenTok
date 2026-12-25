.class public Lcom/ss/ttvideoengine/net/BaseDNS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0r3D;

.field public final LJ:LX/05Qh;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;-><init>(Lcom/ss/ttvideoengine/net/BaseDNS;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/05Qh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZJ:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/net/BaseDNS$MyHandler;-><init>(Lcom/ss/ttvideoengine/net/BaseDNS;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    if-nez p2, :cond_0

    new-instance p2, LX/05Rz;

    invoke-direct {p2}, LX/05Rz;-><init>()V

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LJ:LX/05Qh;

    return-void
.end method


# virtual methods
.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0AS3;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method
