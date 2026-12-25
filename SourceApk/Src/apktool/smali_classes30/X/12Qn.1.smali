.class public final LX/12Qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Qm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Qj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/12Qu;

.field public LIZIZ:LX/12R0;

.field public LIZJ:LX/12R1;

.field public LIZLLL:LX/12QV;

.field public LJ:Ljava/lang/Float;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/12Qe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Qn;->LIZ:LX/12Qu;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-map_user_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-instance v1, LX/0dg4;

    invoke-direct {v1, v2}, LX/0dg4;-><init>(Lcom/bytedance/bpea/cert/token/TokenCert;)V

    new-instance v0, LX/12Qo;

    invoke-direct {v0, p0}, LX/12Qo;-><init>(LX/12Qn;)V

    invoke-interface {v3, v1, v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJI(LX/0dg4;LX/12Qo;)LX/12R0;

    move-result-object v0

    iput-object v0, p0, LX/12Qn;->LIZIZ:LX/12R0;

    iget-boolean v0, p0, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0dg3;

    sget-object v0, LX/0de7;->TRUE_NORTH:LX/0de7;

    invoke-direct {v1, v2, v0}, LX/0dg3;-><init>(Lcom/bytedance/bpea/cert/token/TokenCert;LX/0de7;)V

    new-instance v0, LX/12Qp;

    invoke-direct {v0, p0}, LX/12Qp;-><init>(LX/12Qn;)V

    invoke-interface {v3, v1, v0}, Lcom/bytedance/i18n/location/api/LocationClient;->LJJ(LX/0dg3;LX/12Qp;)LX/12R1;

    move-result-object v0

    iput-object v0, p0, LX/12Qn;->LIZJ:LX/12R1;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/12Qn;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12Qn;->LJFF:Z

    iget-object v0, p0, LX/12Qn;->LIZIZ:LX/12R0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12R0;->cancel()V

    :cond_1
    iget-object v0, p0, LX/12Qn;->LIZJ:LX/12R1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12R1;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/12Qn;->LIZIZ:LX/12R0;

    iput-object v0, p0, LX/12Qn;->LIZJ:LX/12R1;

    return-void
.end method
