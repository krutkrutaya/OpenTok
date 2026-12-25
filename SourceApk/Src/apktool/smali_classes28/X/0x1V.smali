.class public final LX/0x1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/sticker/OnUnlockShareFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wYh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0wYh;


# direct methods
.method public constructor <init>(LX/0wYh;)V
    .locals 0

    iput-object p1, p0, LX/0x1V;->LIZ:LX/0wYh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShareAppFailed()V
    .locals 2

    sget-object v1, Lbej/p;->LJJI:LX/06Gz;

    iget-object v0, p0, LX/0x1V;->LIZ:LX/0wYh;

    iget-object v0, v0, LX/0wYh;->LIZIZ:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0wgk;->LIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onShareAppSucceed(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    new-instance v1, LX/0x1W;

    invoke-direct {v1}, LX/0x1W;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/sticker/UnLockSticker;->STICKER_UNLOCKED:Ljava/lang/String;

    iput-object v0, v1, LX/0x1W;->LIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0x1W;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0x1W;->LIZJ:Z

    invoke-static {v1}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onVKShareSucceed(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method
