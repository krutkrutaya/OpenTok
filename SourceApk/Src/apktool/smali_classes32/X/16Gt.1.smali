.class public final LX/16Gt;
.super LX/16Gz;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/16HY;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Gz;-><init>(LX/16HY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16HB;)LX/16Gy;
    .locals 3

    iget-object v0, p0, LX/16Gx;->LIZ:LX/0PF0;

    invoke-interface {v0}, LX/0PF0;->getContext()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/16H3;->LIZ:LX/16H3;

    return-object v0

    :catch_0
    :cond_0
    const v0, 0x7f116488

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    new-instance v2, LX/16Gw;

    const-string v1, "consume_fail_no_network"

    const/16 v0, 0x4e1b

    invoke-direct {v2, v1, v0}, LX/16Gw;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
