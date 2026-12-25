.class public final LX/0Suk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aF2;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1aX8;

.field public final LIZJ:LX/1aX7;

.field public final LIZLLL:LX/1aX3;

.field public final LJ:LX/1aXC;

.field public final LJFF:LX/1aXD;

.field public final LJI:LX/1aXE;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/0Suk;->LIZ:Ljava/util/List;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenChainLogConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenChainLogConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenChainLogConfigSetting;->uploadPerf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenChainLogConfigSetting;->perfSample()D

    move-result-wide v1

    new-instance v0, LX/1aX8;

    invoke-direct {v0, v1, v2}, LX/1aX8;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LIZIZ:LX/1aX8;

    new-instance v0, LX/1aX7;

    invoke-direct {v0, v1, v2}, LX/1aX7;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LIZJ:LX/1aX7;

    new-instance v0, LX/1aX3;

    invoke-direct {v0, v1, v2}, LX/1aX3;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LIZLLL:LX/1aX3;

    new-instance v0, LX/1aXC;

    invoke-direct {v0, v1, v2}, LX/1aXC;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LJ:LX/1aXC;

    new-instance v0, LX/1aXD;

    invoke-direct {v0, v1, v2}, LX/1aXD;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LJFF:LX/1aXD;

    new-instance v0, LX/1aXE;

    invoke-direct {v0, v1, v2}, LX/1aXE;-><init>(D)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, LX/0Suk;->LJI:LX/1aXE;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Suk;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aF2;

    invoke-interface {v0}, LX/1aF2;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
