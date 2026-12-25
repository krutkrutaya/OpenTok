.class public final LX/1ZBt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:[LX/1EmZ;

.field public static LJIIIIZZ:LX/1ZBt;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:[LX/1ZBr;

.field public LIZLLL:LX/1EmZ;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/1EmZ;->values()[LX/1EmZ;

    move-result-object v0

    sput-object v0, LX/1ZBt;->LJII:[LX/1EmZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZBt;->LIZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZBt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1ZBt;->LJII:[LX/1EmZ;

    array-length v0, v0

    new-array v0, v0, [LX/1ZBr;

    iput-object v0, p0, LX/1ZBt;->LIZJ:[LX/1ZBr;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZBv;)V
    .locals 3

    iget-boolean v0, p0, LX/1ZBt;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-interface {p1}, LX/1ZBv;->getId()LX/1EmZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    instance-of v0, v1, LX/1ZBq;

    if-eqz v0, :cond_1

    check-cast v1, LX/1ZBq;

    iget-object v0, v1, LX/1ZBq;->LIZ:LX/1ZBv;

    if-ne v0, p1, :cond_1

    iget-object v2, p0, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-interface {p1}, LX/1ZBv;->getId()LX/1EmZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/1ZBv;->getId()LX/1EmZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZBt;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZBt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZBt;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZBt;->LJ:Z

    iget-object v2, p0, LX/1ZBt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1EmZ;)V
    .locals 3

    iget-boolean v0, p0, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    instance-of v0, v0, LX/1ZBs;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " withdrew"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1ZBt;->LIZJ()V

    :cond_0
    return-void
.end method
