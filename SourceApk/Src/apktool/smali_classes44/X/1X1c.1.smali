.class public final LX/1X1c;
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
.field public static final LIZ:LX/1X1c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X1c;

    invoke-direct {v0}, LX/1X1c;-><init>()V

    sput-object v0, LX/1X1c;->LIZ:LX/1X1c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostBridge;

    array-length v3, v5

    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v4, v3, :cond_9

    aget-object v1, v5, v4

    if-eqz v6, :cond_7

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->isSAAActivity(Landroid/app/Activity;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostBridge;->isLiveRootPage(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_0
    if-lez v4, :cond_9

    const/4 v3, 0x0

    :cond_1
    aget-object v2, v5, v3

    instance-of v0, v2, LX/05Xy;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1

    return-void

    :cond_3
    instance-of v0, v2, LX/04d6;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/04d6;

    iget-object v1, v0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/04J8;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/05bb;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/05bb;

    iget-object v0, v0, LX/05bb;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_2

    :cond_5
    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/04Oa;->LIZ()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    return-void
.end method
