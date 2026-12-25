.class public final LX/15Fd;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 2

    const-string v1, "PushPermissionBackgroundComponent"

    const-string v0, "to create fragment"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/push/PushPermissionBackgroundFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/push/PushPermissionBackgroundFragment;-><init>()V

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_PUSH_PERMISSION_BACKGROUND:LX/15FF;

    return-object v0
.end method
