.class public final LX/0pHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHT;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, LX/0pHP;->LIZIZ:I

    iput v0, p0, LX/0pHP;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pHT;)V
    .locals 1

    instance-of v0, p1, LX/0pHP;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pHP;

    iget v0, p1, LX/0pHP;->LIZ:I

    iput v0, p0, LX/0pHP;->LIZ:I

    iget v0, p1, LX/0pHP;->LIZIZ:I

    iput v0, p0, LX/0pHP;->LIZIZ:I

    iget v0, p1, LX/0pHP;->LIZJ:I

    iput v0, p0, LX/0pHP;->LIZJ:I

    :cond_0
    return-void
.end method

.method public final synthetic LIZJ(LX/0pHT;)LX/0pH6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubscribeSimulcastFeature{subscribeSimulcastEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHP;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeRemoteStreamWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHP;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeRemoteStreamHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHP;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
