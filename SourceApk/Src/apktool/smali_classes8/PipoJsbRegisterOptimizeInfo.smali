.class public final LPipoJsbRegisterOptimizeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bnplOptConfig:LPipoBnplJsbRegisterConfig;
    .annotation runtime LX/03EW;
        value = "bnpl_opt_config"
    .end annotation
.end field

.field public final enableBnplOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_bnpl_opt"
    .end annotation
.end field

.field public final enablePipoOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_pipo_opt"
    .end annotation
.end field

.field public final pipoOptConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pipo_opt_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LPipoJsbRegisterOptimizeInfo;-><init>(ZZLjava/util/List;ZLPipoBnplJsbRegisterConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;ZLPipoBnplJsbRegisterConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LPipoBnplJsbRegisterConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LPipoJsbRegisterOptimizeInfo;->switch:Z

    iput-boolean p2, p0, LPipoJsbRegisterOptimizeInfo;->enablePipoOpt:Z

    iput-object p3, p0, LPipoJsbRegisterOptimizeInfo;->pipoOptConfigList:Ljava/util/List;

    iput-boolean p4, p0, LPipoJsbRegisterOptimizeInfo;->enableBnplOpt:Z

    iput-object p5, p0, LPipoJsbRegisterOptimizeInfo;->bnplOptConfig:LPipoBnplJsbRegisterConfig;

    return-void
.end method
