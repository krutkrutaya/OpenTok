.class public final synthetic LX/1HWp;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1HWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HWp;

    invoke-direct {v0}, LX/1HWp;-><init>()V

    sput-object v0, LX/1HWp;->LL:LX/1HWp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1HWg;

    const-string v2, "getChangeTopMarginForBottomUI()F"

    const/4 v1, 0x0

    const-string v0, "changeTopMarginForBottomUI"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HWg;

    iget v0, p1, LX/1HWg;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
