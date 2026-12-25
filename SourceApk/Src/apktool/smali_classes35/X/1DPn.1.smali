.class public final LX/1DPn;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1DPo;


# direct methods
.method public constructor <init>(LX/1DPo;)V
    .locals 0

    iput-object p1, p0, LX/1DPn;->LLJJIJI:LX/1DPo;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1DPn;->LLJJIJI:LX/1DPo;

    iget-object v1, v0, LX/1DPo;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "fe_preload_data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1DPR;->LIZ(Ljava/util/Map;)LX/1DPS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIL(LX/1DPS;)V

    :cond_1
    return-void
.end method
