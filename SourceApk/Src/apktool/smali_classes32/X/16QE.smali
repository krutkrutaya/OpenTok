.class public final LX/16QE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16PZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/16PE;


# direct methods
.method public constructor <init>(LX/16PZ;LX/16PE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;",
            "LX/16PE;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16QE;->LIZ:LX/16PZ;

    iput-object p2, p0, LX/16QE;->LIZIZ:LX/16PE;

    return-void
.end method
