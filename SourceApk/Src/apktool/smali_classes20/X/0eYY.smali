.class public final synthetic LX/0eYY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eYY;

    invoke-direct {v0}, LX/0eYY;-><init>()V

    sput-object v0, LX/0eYY;->LL:LX/0eYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eYc;

    const-string v2, "getExpandFraction()F"

    const/4 v1, 0x0

    const-string v0, "expandFraction"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eYc;

    iget v0, p1, LX/0eYc;->LL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
