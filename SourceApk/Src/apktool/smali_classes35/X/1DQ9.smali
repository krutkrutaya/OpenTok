.class public final LX/1DQ9;
.super LX/0C5v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0E1f;

    new-instance v0, LX/1DuN;

    invoke-direct {v0, p0}, LX/1DuN;-><init>(LX/1DQ9;)V

    iput-object v0, v1, LX/0E1f;->LJ:LX/13PG;

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    invoke-virtual {p1}, LX/0Cgo;->LJFF()Landroid/net/Uri;

    move-result-object v0

    const-string v3, "initial_data"

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1DPR;->LIZIZ(Ljava/lang/String;)LX/1DPS;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/1DPS;->LIZ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIL(LX/1DPS;)V

    :cond_1
    return-void
.end method
