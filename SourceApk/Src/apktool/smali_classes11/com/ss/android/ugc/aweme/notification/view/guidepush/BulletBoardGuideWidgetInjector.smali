.class public final Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidgetInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E3()LX/0Kcz;
    .locals 1

    sget-object v0, LX/0Kd0;->LIZ:LX/0Kd0;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    invoke-static {}, LX/0K8E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Kdp;->LIZ:LX/0Kdp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kdp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final identity()LX/0Kcx;
    .locals 1

    sget-object v0, LX/0Ksu;->LIZIZ:LX/0Ksu;

    return-object v0
.end method

.method public final v3()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/BulletBoardGuideWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
