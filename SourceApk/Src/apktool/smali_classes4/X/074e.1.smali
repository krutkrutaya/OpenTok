.class public final LX/074e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 4

    new-instance v3, LX/0743;

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    const-string v1, "kids_mode_end"

    const-string v0, "1.0"

    invoke-direct {v3, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final enableRegister()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/092F;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v1, v1}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
