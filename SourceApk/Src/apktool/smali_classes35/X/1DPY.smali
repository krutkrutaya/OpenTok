.class public final LX/1DPY;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DPY;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/1DPZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1DPY;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/0Cgo;

    const-string v0, ""

    invoke-static {v0}, LX/1DPR;->LIZIZ(Ljava/lang/String;)LX/1DPS;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initial_data"

    invoke-virtual {v2, v0, v1}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIL(LX/1DPS;)V

    :cond_0
    return-void
.end method
