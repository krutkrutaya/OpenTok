.class public final LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPipoCashierDistrictConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoCashierDistrictConfig"
.end annotation


# instance fields
.field public final configs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;",
            ">;"
        }
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfigModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfig;->configs:Ljava/util/List;

    iput-object p2, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfig;->host:Ljava/lang/String;

    iput-object p3, p0, LPipoCashierDistrictConfigSettings$PipoCashierDistrictConfig;->key:Ljava/lang/String;

    return-void
.end method
