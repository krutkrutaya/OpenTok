.class public abstract LX/0DEE;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0DMH;,
        LX/0DMO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/0DMH;",
        "LX/0DMO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "handleMAAFourGridEvent"
        params = {
            "eventType",
            "galleryCardId",
            "outerCreativeId",
            "eventTimestampMs",
            "slotIndex",
            "targetCreativeId"
        }
        results = {
            "code",
            "handledEvent",
            "initialIndex"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "handleMAAFourGridEvent"

    iput-object v0, p0, LX/0DEE;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/0DEE;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0DEE;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DEE;->name:Ljava/lang/String;

    return-object v0
.end method
