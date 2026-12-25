.class public final synthetic LX/07ED;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/07ED;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07ED;

    invoke-direct {v0}, LX/07ED;-><init>()V

    sput-object v0, LX/07ED;->LL:LX/07ED;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/07DT;

    const-string v2, "getTooltipConfig()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/TooltipConfig;"

    const/4 v1, 0x0

    const-string/jumbo v0, "tooltipConfig"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07DT;

    iget-object v0, p1, LX/07DT;->LLJJIJI:LX/07MN;

    return-object v0
.end method
