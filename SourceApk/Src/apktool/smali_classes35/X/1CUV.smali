.class public final synthetic LX/1CUV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CUV;

    invoke-direct {v0}, LX/1CUV;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/07DT;

    const-string v2, "getTooltipPopupTask()Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/TooltipPopupTask;"

    const/4 v1, 0x0

    const-string v0, "tooltipPopupTask"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/07DT;

    iget-object v0, p1, LX/07DT;->LL:LX/07D0;

    return-object v0
.end method
