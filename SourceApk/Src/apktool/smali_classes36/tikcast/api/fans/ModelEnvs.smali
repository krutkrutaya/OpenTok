.class public final Ltikcast/api/fans/ModelEnvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public env:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "env"
    .end annotation
.end field

.field public models:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/fans/ModelObject;",
            ">;"
        }
    .end annotation
.end field

.field public tickets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tickets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/Ticket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/ModelEnvs;->env:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/ModelEnvs;->models:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/ModelEnvs;->tickets:Ljava/util/List;

    return-void
.end method
