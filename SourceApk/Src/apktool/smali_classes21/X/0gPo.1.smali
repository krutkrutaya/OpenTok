.class public final LX/0gPo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fx2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gPR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0gPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gPo;

    invoke-direct {v0}, LX/0gPo;-><init>()V

    sput-object v0, LX/0gPo;->LIZ:LX/0gPo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    sget-object v0, LX/0Jlh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMH;

    invoke-virtual {v0}, LX/0AMH;->LIZ()V

    sget-object v0, LX/0Jlh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0Jlh;->LJIIIZ:LX/0PAz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->tK()V

    return-void
.end method
