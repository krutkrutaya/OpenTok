.class public final LX/05zv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05zu;


# instance fields
.field public final synthetic LIZ:LX/05qW;


# direct methods
.method public constructor <init>(LX/05qW;)V
    .locals 0

    iput-object p1, p0, LX/05zv;->LIZ:LX/05qW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isDebug()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0}, LX/05aF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_applog_content_encrypt"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/05zv;->LIZ:LX/05qW;

    invoke-virtual {v0}, LX/05qW;->LIZ()Z

    move-result v0

    return v0
.end method
