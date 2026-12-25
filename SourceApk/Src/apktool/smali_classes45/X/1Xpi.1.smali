.class public final LX/1Xpi;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1Xpn;


# direct methods
.method public constructor <init>(LX/1Xpn;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1Xpi;->LJ:LX/1Xpn;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p3, LX/1Xoz;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Xpi;->LJ:LX/1Xpn;

    check-cast p3, LX/1Xoz;

    iget-object v0, p3, LX/1Xoz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Xpn;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Xpd;->LIZ:LX/1Xpd;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Xpi;->LJ:LX/1Xpn;

    iget-object v3, v1, LX/1Xpn;->LLJJIJI:LX/06WG;

    new-instance v2, LX/1Xor;

    new-instance v0, LX/1Xos;

    invoke-direct {v0, v4}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/1Xor;-><init>(LX/1Xos;)V

    iget-object v0, v1, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v0, "STAGE_SYNTHETIC_PAUSE"

    invoke-virtual {v3, v0, v2, v1}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/1Xpe;->LIZ:LX/1Xpe;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xpi;->LJ:LX/1Xpn;

    iget-object v3, v1, LX/1Xpn;->LLJJIJI:LX/06WG;

    new-instance v2, LX/1Xor;

    new-instance v0, LX/1Xos;

    invoke-direct {v0, v4}, LX/1Xos;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/1Xor;-><init>(LX/1Xos;)V

    iget-object v0, v1, LX/1Xpn;->LL:LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const-string v0, "STAGE_SYNTHETIC_RESUME"

    invoke-virtual {v3, v0, v2, v1}, LX/06WG;->onStageUpdate(Ljava/lang/String;LX/0PAy;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    return-void
.end method
