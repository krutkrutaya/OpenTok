.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcLynxNetReuseConfigModel"
.end annotation


# instance fields
.field public final matchAnd:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "match_and"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final matchOr:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "match_or"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final timeout:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field

.field public final useOnlyOnce:Z
    .annotation runtime LX/03EW;
        value = "use_only_once"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const-wide/16 v4, 0x2710

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->matchOr:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->matchAnd:Ljava/util/List;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->timeout:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcLynxNetReuseConfig$EcLynxNetReuseConfigModel;->useOnlyOnce:Z

    return-void
.end method
