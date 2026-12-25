.class public final LX/12GW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:LX/12GT;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;


# direct methods
.method public constructor <init>(LX/12GT;Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;)V
    .locals 0

    iput-object p1, p0, LX/12GW;->LIZ:LX/12GT;

    iput-object p2, p0, LX/12GW;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/12GW;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 6

    iget-object v0, p0, LX/12GW;->LIZ:LX/12GT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "promotePrecisePermission resultType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12Ry;->LIZ:LX/12Rf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v1, LX/12RV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/12Gg;->LIZIZ:LX/12Gg;

    invoke-virtual {v0}, LX/12Gb;->LJIIIIZZ()V

    iget-object v0, p0, LX/12GW;->LIZ:LX/12GT;

    iget-object v0, v0, LX/12GT;->LIZIZ:LX/0U7F;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_2
    iget-object v1, p0, LX/12GW;->LIZ:LX/12GT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12GT;->LIZJ:Z

    iget-object v0, v1, LX/12GT;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;

    if-eqz v2, :cond_0

    new-instance v1, LX/12Fe;

    sget-object v0, LX/12Fb;->TURN_ON_GPS_PRECISE:LX/12Fb;

    invoke-direct {v1, v0}, LX/12Fe;-><init>(LX/12Fb;)V

    invoke-virtual {v1}, LX/12Fe;->LJIIIZ()V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/nearby/container/ability/IContainerAbility;->jd0(LX/12Fe;)V

    return-void

    :cond_3
    sget-object v5, LX/123H;->LIZ:LX/123H;

    iget-object v4, p0, LX/12GW;->LIZIZ:Landroid/app/Activity;

    iget-object v3, p0, LX/12GW;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v2, p1, LX/12Ry;->LIZ:LX/12Rf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/cert/token/TokenCert;LX/12Rf;I)V

    const-string v0, "nearby_promote_precise_not_show"

    invoke-virtual {v5, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
