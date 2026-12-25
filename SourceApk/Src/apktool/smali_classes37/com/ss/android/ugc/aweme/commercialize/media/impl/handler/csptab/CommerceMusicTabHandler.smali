.class public final Lcom/ss/android/ugc/aweme/commercialize/media/impl/handler/csptab/CommerceMusicTabHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hxi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gs1(LX/1Hxk;)V
    .locals 2

    sget-object v0, LX/0BL0;->LL:LX/0BL0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BL0;->LIZIZ()LX/1Hxd;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1Hxe;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Hxe;

    sget-object v0, LX/1Hxk;->FAVORITES:LX/1Hxk;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1Hxe;->LIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
