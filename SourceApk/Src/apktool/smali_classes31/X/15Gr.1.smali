.class public final LX/15Gr;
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


# static fields
.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    new-instance v0, LX/15Gs;

    invoke-direct {v0, p0}, LX/15Gs;-><init>(LX/15Gr;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/053B;->LIZ(LX/052g;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/15Gr;->LJI:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/deeplink/DeeplinkComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/deeplink/DeeplinkComponent;-><init>()V

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_DEEPLINK_ID:LX/15FF;

    return-object v0
.end method
