.class public final LX/16PU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:LX/16PX;

.field public final synthetic LIZIZ:LX/16Pz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Pz<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;


# direct methods
.method public constructor <init>(LX/16PX;LX/16Pz;Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PX;",
            "LX/16Pz<",
            "-",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16PU;->LIZ:LX/16PX;

    iput-object p2, p0, LX/16PU;->LIZIZ:LX/16Pz;

    iput-object p3, p0, LX/16PU;->LIZJ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l1P;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0l1P;->LIZ:LX/0l18;

    :goto_0
    sget-object v0, LX/0l18;->PRE_CHECK_SUCCESS:LX/0l18;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0l1P;->LIZJ:Ljava/util/List;

    sget-object v0, LX/0l1R;->PURCHASES:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16PU;->LIZ:LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0}, LX/0OUF;->LIZ()V

    :goto_1
    iget-object v1, p0, LX/16PU;->LIZIZ:LX/16Pz;

    iget-object v0, p0, LX/16PU;->LIZJ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-interface {v1, v0}, LX/16Pz;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16PU;->LIZ:LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0, v2}, LX/0OUF;->LJFF(LX/0l1P;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
