.class public final LX/0JRP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0JRR;

.field public LIZIZ:LX/0JRS;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0JRR;

    const/16 v3, 0x12c

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, LX/0JRR;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/experiment/TakoDomainSwitchModel;ZZI)V

    iput-object v4, p0, LX/0JRP;->LIZ:LX/0JRR;

    new-instance v0, LX/0JRS;

    invoke-direct {v0, v2}, LX/0JRS;-><init>(LX/038Z;)V

    iput-object v0, p0, LX/0JRP;->LIZIZ:LX/0JRS;

    return-void
.end method
