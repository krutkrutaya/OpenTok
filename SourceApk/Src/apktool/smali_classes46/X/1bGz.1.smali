.class public final synthetic LX/1bGz;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1bGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bGz;

    invoke-direct {v0}, LX/1bGz;-><init>()V

    sput-object v0, LX/1bGz;->LL:LX/1bGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0LW4;

    const-string v2, "getWatermarkConfig()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/WatermarkConfig;"

    const/4 v1, 0x0

    const-string v0, "watermarkConfig"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LW4;

    iget-object v0, p1, LX/0LW4;->watermarkConfig:LX/0LWL;

    return-object v0
.end method
