.class public final LX/0BAZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0AW8;


# direct methods
.method public constructor <init>(JLX/0AW8;)V
    .locals 1

    iput-wide p1, p0, LX/0BAZ;->LL:J

    iput-object p3, p0, LX/0BAZ;->LLJJIJI:LX/0AW8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "timing: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0BAZ;->LL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " --- "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BAZ;->LLJJIJI:LX/0AW8;

    iget-object v0, v0, LX/0AW8;->modifier:LX/0B0b;

    invoke-interface {v0}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --- Parent is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0BAZ;->LLJJIJI:LX/0AW8;

    iget-object v0, v2, LX/0AW8;->context:LX/09dH;

    iget-object v1, v0, LX/09dH;->LIZ:LX/09d2;

    iget-object v0, v2, LX/0AW8;->modifier:LX/0B0b;

    invoke-interface {v0}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09d2;->LIZ(Ljava/lang/String;)LX/0B9Q;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0B9M;->LIZ:LX/0B9M;

    :goto_0
    instance-of v0, v1, LX/0B9Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9Q;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0B9Q;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
