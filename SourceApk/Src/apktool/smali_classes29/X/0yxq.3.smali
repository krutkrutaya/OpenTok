.class public final LX/0yxq;
.super LX/0N0e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yxo;->NEED_FETCH_MSISDN:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 1

    invoke-static {}, LX/0yxw;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
