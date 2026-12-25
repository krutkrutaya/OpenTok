.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2Injector;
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
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;->LIZ:LX/0Iyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Iyl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;

    new-instance v0, LX/0KsU;

    invoke-direct {v0}, LX/0KsU;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IAwemeNoticeAppDiffProtocol;->LIZIZ(LX/0KsU;)Z

    move-result v0

    return v0
.end method

.method public final identity()LX/0Kcx;
    .locals 1

    sget-object v0, LX/0Kd5;->LIZIZ:LX/0Kd5;

    return-object v0
.end method

.method public final v3()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
