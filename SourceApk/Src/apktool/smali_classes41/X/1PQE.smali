.class public final LX/1PQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PQF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stripe/android/pushProvisioning/PushProvisioningActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1PQF<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PKV;LX/0BMN;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PKV;",
            "LX/0BMN<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    check-cast p1, LX/1PMg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0HnO;

    invoke-direct {v1}, LX/0HnO;-><init>()V

    new-instance v0, LX/1PNz;

    invoke-direct {v0, p1}, LX/1PNz;-><init>(LX/1PMg;)V

    iput-object v0, v1, LX/0HnO;->LIZ:LX/0HnS;

    const/16 v0, 0x83d

    iput v0, v1, LX/0HnO;->LIZLLL:I

    invoke-virtual {v1}, LX/0HnO;->LIZ()LX/0HnX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/0H1V;->LJII(ILX/0HnP;)LX/0Bbk;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void
.end method
