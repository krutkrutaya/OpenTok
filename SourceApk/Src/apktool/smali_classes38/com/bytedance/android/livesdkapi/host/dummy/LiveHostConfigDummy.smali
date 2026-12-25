.class public Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostConfigDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostConfig;


# instance fields
.field public final LL:LX/1KU2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1KU2;

    invoke-direct {v0}, LX/1KU2;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostConfigDummy;->LL:LX/1KU2;

    return-void
.end method


# virtual methods
.method public final IG1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LD1()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final Q13()LX/0Rp9;
    .locals 2

    new-instance v1, LX/0Rp9;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0Rp9;-><init>(ZZZ)V

    return-object v1
.end method

.method public final SN2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final TV0()LX/0IbK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostConfigDummy;->LL:LX/1KU2;

    return-object v0
.end method

.method public final Tf1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Uf0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final X40(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Xw1()LX/0NKD;
    .locals 3

    new-instance v2, LX/0NKD;

    invoke-direct {v2}, LX/0NKD;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NKD;->LIZ:D

    const/4 v0, 0x0

    iput v0, v2, LX/0NKD;->LIZIZ:I

    return-object v2
.end method

.method public final synthetic b21(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bb()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ht2()V
    .locals 0

    return-void
.end method
